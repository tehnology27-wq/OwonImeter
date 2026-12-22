.class public abstract Ls/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:LL/H0;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    sget-object v0, LL/F0;->c:LL/F0;

    .line 2
    .line 3
    invoke-static {}, LB/k;->t()LP/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, LF/Q0;

    .line 8
    .line 9
    const/4 v3, 0x4

    .line 10
    invoke-direct {v2, v3}, LF/Q0;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v0, LL/F0;->a:LB/F;

    .line 14
    .line 15
    new-instance v3, LL/L;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-direct {v3, v2, v4}, LL/L;-><init>(Ljava/lang/Object;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1, v3}, LB/F;->j(Ljava/util/concurrent/Executor;LL/y0;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public static a(Ljava/lang/Class;)LL/D0;
    .locals 1

    .line 1
    sget-object v0, Ls/b;->a:LL/H0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, LL/H0;->b(Ljava/lang/Class;)LL/D0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    const-string p0, "all"

    .line 11
    .line 12
    invoke-static {p0}, Lkotlin/jvm/internal/i;->g(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    throw p0
.end method
