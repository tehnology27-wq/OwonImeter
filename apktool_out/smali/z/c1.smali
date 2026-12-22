.class public final Lz/c1;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:Lz/h1;

.field public final synthetic h:Lz/X0;


# direct methods
.method public constructor <init>(Lz/h1;Lz/X0;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz/c1;->g:Lz/h1;

    .line 2
    .line 3
    iput-object p2, p0, Lz/c1;->h:Lz/X0;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, LN2/h;-><init>(ILL2/d;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(LL2/d;)LL2/d;
    .locals 3

    .line 1
    new-instance v0, Lz/c1;

    .line 2
    .line 3
    iget-object v1, p0, Lz/c1;->g:Lz/h1;

    .line 4
    .line 5
    iget-object v2, p0, Lz/c1;->h:Lz/X0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lz/c1;-><init>(Lz/h1;Lz/X0;LL2/d;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, LL2/d;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz/c1;->create(LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz/c1;

    .line 8
    .line 9
    sget-object v0, LH2/k;->a:LH2/k;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lz/c1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    const-string v0, "Closing capture session for "

    .line 2
    .line 3
    sget-object v1, LM2/a;->g:LM2/a;

    .line 4
    .line 5
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lz/c1;->g:Lz/h1;

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string v2, " CameraCaptureSessionWrapper#close"

    .line 19
    .line 20
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iget-object v2, p0, Lz/c1;->h:Lz/X0;

    .line 28
    .line 29
    :try_start_0
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string p1, "CXCP"

    .line 33
    .line 34
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    iget-object p1, v2, Lz/X0;->a:Lz/z0;

    .line 50
    .line 51
    invoke-static {p1}, Lq/B;->o(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 55
    .line 56
    .line 57
    sget-object p1, LH2/k;->a:LH2/k;

    .line 58
    .line 59
    return-object p1

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method
