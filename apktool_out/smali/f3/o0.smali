.class public final Lf3/o0;
.super Lf3/t0;
.source "SourceFile"


# instance fields
.field public final j:LL2/d;


# direct methods
.method public constructor <init>(LL2/i;LV2/p;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lf3/a;-><init>(LL2/i;Z)V

    .line 3
    .line 4
    .line 5
    check-cast p2, LN2/a;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p0}, LN2/a;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Lf3/o0;->j:LL2/d;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final U()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/o0;->j:LL2/d;

    .line 2
    .line 3
    :try_start_0
    invoke-static {v0}, LB/k;->G(LL2/d;)LL2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, LH2/k;->a:LH2/k;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lk3/a;->j(LL2/d;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    invoke-static {v0}, LB/k;->r(Ljava/lang/Throwable;)LH2/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {p0, v1}, Lf3/a;->resumeWith(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    throw v0
.end method
