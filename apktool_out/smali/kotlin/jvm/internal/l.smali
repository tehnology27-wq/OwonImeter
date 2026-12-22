.class public final Lkotlin/jvm/internal/l;
.super Lkotlin/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lb3/f;


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/m;->b()Lb3/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lb3/f;

    .line 6
    .line 7
    check-cast v0, Lkotlin/jvm/internal/l;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkotlin/jvm/internal/l;->c()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final computeReflected()Lb3/b;
    .locals 1

    .line 1
    sget-object v0, Lkotlin/jvm/internal/r;->a:Lkotlin/jvm/internal/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkotlin/jvm/internal/l;->c()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    throw p1
.end method
