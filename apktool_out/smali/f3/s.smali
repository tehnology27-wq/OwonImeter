.class public final Lf3/s;
.super Lf3/m0;
.source "SourceFile"

# interfaces
.implements Lf3/r;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lf3/m0;-><init>(Z)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Lf3/m0;->H(Lf3/b0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b0(Ljava/lang/Throwable;)Z
    .locals 2

    .line 1
    new-instance v0, Lf3/u;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p1, v1}, Lf3/u;-><init>(Ljava/lang/Throwable;Z)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1
.end method

.method public final j()LF/C;
    .locals 4

    .line 1
    new-instance v0, LF/C;

    .line 2
    .line 3
    sget-object v1, Lf3/j0;->g:Lf3/j0;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    invoke-static {v2, v1}, Lkotlin/jvm/internal/t;->b(ILjava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    sget-object v3, Lf3/k0;->g:Lf3/k0;

    .line 10
    .line 11
    invoke-static {v2, v3}, Lkotlin/jvm/internal/t;->b(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, p0, v1, v3, v2}, LF/C;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final u(LL2/d;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0, p1}, Lf3/m0;->m(LL2/d;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, LM2/a;->g:LM2/a;

    .line 6
    .line 7
    return-object p1
.end method
