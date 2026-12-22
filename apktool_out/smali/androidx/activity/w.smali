.class public final Landroidx/activity/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/activity/c;


# instance fields
.field public final g:Landroidx/activity/o;

.field public final synthetic h:Landroidx/activity/y;


# direct methods
.method public constructor <init>(Landroidx/activity/y;Landroidx/activity/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onBackPressedCallback"

    .line 5
    .line 6
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/activity/w;->h:Landroidx/activity/y;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/activity/w;->g:Landroidx/activity/o;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/activity/w;->h:Landroidx/activity/y;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/activity/y;->b:LI2/h;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/activity/w;->g:Landroidx/activity/o;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, LI2/h;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Landroidx/activity/y;->c:Landroidx/activity/o;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/activity/o;->handleOnBackCancelled()V

    .line 20
    .line 21
    .line 22
    iput-object v3, v0, Landroidx/activity/y;->c:Landroidx/activity/o;

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2, p0}, Landroidx/activity/o;->removeCancellable(Landroidx/activity/c;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2}, Landroidx/activity/o;->getEnabledChangedCallback$activity_release()LV2/a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-interface {v0}, LV2/a;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_1
    invoke-virtual {v2, v3}, Landroidx/activity/o;->setEnabledChangedCallback$activity_release(LV2/a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
