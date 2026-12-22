.class public abstract Lh0/b;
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
    const/4 v3, 0x3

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
