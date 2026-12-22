.class public final Lv/i1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:Lv/l1;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(LL2/d;Lv/l1;Z)V
    .locals 0

    .line 1
    iput-object p2, p0, Lv/i1;->g:Lv/l1;

    .line 2
    .line 3
    iput-boolean p3, p0, Lv/i1;->h:Z

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, LN2/h;-><init>(ILL2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 2

    .line 1
    new-instance p1, Lv/i1;

    .line 2
    .line 3
    iget-object v0, p0, Lv/i1;->g:Lv/l1;

    .line 4
    .line 5
    iget-boolean v1, p0, Lv/i1;->h:Z

    .line 6
    .line 7
    invoke-direct {p1, p2, v0, v1}, Lv/i1;-><init>(LL2/d;Lv/l1;Z)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf3/z;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/i1;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/i1;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/i1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv/i1;->g:Lv/l1;

    .line 7
    .line 8
    iget-object p1, p1, Lv/l1;->h:Le3/a;

    .line 9
    .line 10
    invoke-virtual {p1}, Le3/a;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    const-string p1, "CXCP"

    .line 17
    .line 18
    invoke-static {p1}, LP/h;->E(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string p1, "CXCP"

    .line 25
    .line 26
    const-string v0, "UseCaseCamera is closed before setActiveResumeMode, skipping setup."

    .line 27
    .line 28
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lv/i1;->g:Lv/l1;

    .line 33
    .line 34
    iget-object p1, p1, Lv/l1;->a:Lu/h;

    .line 35
    .line 36
    invoke-virtual {p1}, Lu/h;->a()LC/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-boolean v0, p0, Lv/i1;->h:Z

    .line 41
    .line 42
    iget-object p1, p1, LC/b;->k:Lz/W;

    .line 43
    .line 44
    iget-object v1, p1, Lz/W;->q:Ljava/lang/Object;

    .line 45
    .line 46
    monitor-enter v1

    .line 47
    :try_start_0
    iput-boolean v0, p1, Lz/W;->r:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    .line 49
    monitor-exit v1

    .line 50
    :cond_1
    :goto_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 51
    .line 52
    return-object p1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    monitor-exit v1

    .line 55
    throw p1
.end method
