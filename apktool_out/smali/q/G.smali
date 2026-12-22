.class public final Lq/G;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/q;


# instance fields
.field public synthetic g:Ljava/lang/Throwable;

.field public final synthetic h:Lq/H;


# direct methods
.method public constructor <init>(Lq/H;LL2/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq/G;->h:Lq/H;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, LN2/h;-><init>(ILL2/d;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Li3/h;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Throwable;

    .line 4
    .line 5
    check-cast p3, LL2/d;

    .line 6
    .line 7
    new-instance p1, Lq/G;

    .line 8
    .line 9
    iget-object v0, p0, Lq/G;->h:Lq/H;

    .line 10
    .line 11
    invoke-direct {p1, v0, p3}, Lq/G;-><init>(Lq/H;LL2/d;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p1, Lq/G;->g:Ljava/lang/Throwable;

    .line 15
    .line 16
    sget-object p2, LH2/k;->a:LH2/k;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lq/G;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lq/G;->g:Ljava/lang/Throwable;

    .line 7
    .line 8
    const-string v0, "Error in camera ID flow collection."

    .line 9
    .line 10
    const-string v1, "PipePresenceSrc"

    .line 11
    .line 12
    invoke-static {v1, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lq/G;->h:Lq/H;

    .line 16
    .line 17
    iget-object v2, v0, Lq/H;->n:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {v0, v1, p1}, Lq/H;->c(Ljava/util/List;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const-string p1, "Ignoring error because monitoring is stopped."

    .line 31
    .line 32
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    new-instance v0, Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 42
    .line 43
    return-object p1
.end method
