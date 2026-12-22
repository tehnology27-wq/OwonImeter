.class public abstract LR0/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/lifecycle/t;)LR0/d;
    .locals 2

    .line 1
    new-instance v0, LR0/d;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    check-cast v1, Landroidx/lifecycle/X;

    .line 5
    .line 6
    invoke-interface {v1}, Landroidx/lifecycle/X;->getViewModelStore()Landroidx/lifecycle/W;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, p0, v1}, LR0/d;-><init>(Landroidx/lifecycle/t;Landroidx/lifecycle/W;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
