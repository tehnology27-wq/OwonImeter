.class public final Lb0/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/s;


# instance fields
.field public final g:Lb0/h;

.field public final h:Landroidx/lifecycle/t;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/t;Lb0/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/g;->h:Landroidx/lifecycle/t;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/g;->g:Lb0/h;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onDestroy(Landroidx/lifecycle/t;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/D;
        value = .enum Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/g;->g:Lb0/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb0/h;->n(Landroidx/lifecycle/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStart(Landroidx/lifecycle/t;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/D;
        value = .enum Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/g;->g:Lb0/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb0/h;->h(Landroidx/lifecycle/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onStop(Landroidx/lifecycle/t;)V
    .locals 1
    .annotation runtime Landroidx/lifecycle/D;
        value = .enum Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/g;->g:Lb0/h;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lb0/h;->i(Landroidx/lifecycle/t;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
