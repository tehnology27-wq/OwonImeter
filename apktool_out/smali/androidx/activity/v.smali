.class public final Landroidx/activity/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;
.implements Landroidx/activity/c;


# instance fields
.field public final g:Landroidx/lifecycle/o;

.field public final h:Landroidx/activity/o;

.field public i:Landroidx/activity/w;

.field public final synthetic j:Landroidx/activity/y;


# direct methods
.method public constructor <init>(Landroidx/activity/y;Landroidx/lifecycle/o;Landroidx/activity/o;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "onBackPressedCallback"

    .line 5
    .line 6
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/activity/v;->j:Landroidx/activity/y;

    .line 10
    .line 11
    iput-object p2, p0, Landroidx/activity/v;->g:Landroidx/lifecycle/o;

    .line 12
    .line 13
    iput-object p3, p0, Landroidx/activity/v;->h:Landroidx/activity/o;

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Landroidx/lifecycle/o;->a(Landroidx/lifecycle/s;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/activity/v;->g:Landroidx/lifecycle/o;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/lifecycle/o;->b(Landroidx/lifecycle/s;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/v;->h:Landroidx/activity/o;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Landroidx/activity/o;->removeCancellable(Landroidx/activity/c;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Landroidx/activity/v;->i:Landroidx/activity/w;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/activity/w;->cancel()V

    .line 16
    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Landroidx/activity/v;->i:Landroidx/activity/w;

    .line 20
    .line 21
    return-void
.end method

.method public final i(Landroidx/lifecycle/t;Landroidx/lifecycle/m;)V
    .locals 8

    .line 1
    sget-object p1, Landroidx/lifecycle/m;->ON_START:Landroidx/lifecycle/m;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/activity/v;->j:Landroidx/activity/y;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p1, "onBackPressedCallback"

    .line 11
    .line 12
    iget-object p2, p0, Landroidx/activity/v;->h:Landroidx/activity/o;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, v2, Landroidx/activity/y;->b:LI2/h;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, LI2/h;->addLast(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p1, Landroidx/activity/w;

    .line 23
    .line 24
    invoke-direct {p1, v2, p2}, Landroidx/activity/w;-><init>(Landroidx/activity/y;Landroidx/activity/o;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Landroidx/activity/o;->addCancellable(Landroidx/activity/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Landroidx/activity/y;->d()V

    .line 31
    .line 32
    .line 33
    new-instance v0, Landroidx/activity/x;

    .line 34
    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x1

    .line 37
    const/4 v1, 0x0

    .line 38
    const-class v3, Landroidx/activity/y;

    .line 39
    .line 40
    const-string v4, "updateEnabledCallbacks"

    .line 41
    .line 42
    const-string v5, "updateEnabledCallbacks()V"

    .line 43
    .line 44
    invoke-direct/range {v0 .. v7}, Landroidx/activity/x;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, v0}, Landroidx/activity/o;->setEnabledChangedCallback$activity_release(LV2/a;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Landroidx/activity/v;->i:Landroidx/activity/w;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    sget-object p1, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 54
    .line 55
    if-ne p2, p1, :cond_1

    .line 56
    .line 57
    iget-object p1, p0, Landroidx/activity/v;->i:Landroidx/activity/w;

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Landroidx/activity/w;->cancel()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    sget-object p1, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    .line 66
    .line 67
    if-ne p2, p1, :cond_2

    .line 68
    .line 69
    invoke-virtual {p0}, Landroidx/activity/v;->cancel()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method
