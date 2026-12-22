.class public final Landroidx/activity/q;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Landroidx/activity/y;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/y;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/activity/q;->h:I

    iput-object p1, p0, Landroidx/activity/q;->i:Landroidx/activity/y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, Landroidx/activity/q;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/activity/q;->i:Landroidx/activity/y;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroidx/activity/y;->b()V

    .line 9
    .line 10
    .line 11
    sget-object v0, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    return-object v0

    .line 14
    :pswitch_0
    iget-object v0, p0, Landroidx/activity/q;->i:Landroidx/activity/y;

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/activity/y;->c:Landroidx/activity/o;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    iget-object v1, v0, Landroidx/activity/y;->b:LI2/h;

    .line 22
    .line 23
    invoke-virtual {v1}, LI2/h;->a()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    move-object v4, v3

    .line 42
    check-cast v4, Landroidx/activity/o;

    .line 43
    .line 44
    invoke-virtual {v4}, Landroidx/activity/o;->isEnabled()Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v3, v2

    .line 52
    :goto_0
    move-object v1, v3

    .line 53
    check-cast v1, Landroidx/activity/o;

    .line 54
    .line 55
    :cond_2
    iput-object v2, v0, Landroidx/activity/y;->c:Landroidx/activity/o;

    .line 56
    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {v1}, Landroidx/activity/o;->handleOnBackCancelled()V

    .line 60
    .line 61
    .line 62
    :cond_3
    sget-object v0, LH2/k;->a:LH2/k;

    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_1
    iget-object v0, p0, Landroidx/activity/q;->i:Landroidx/activity/y;

    .line 66
    .line 67
    invoke-virtual {v0}, Landroidx/activity/y;->b()V

    .line 68
    .line 69
    .line 70
    sget-object v0, LH2/k;->a:LH2/k;

    .line 71
    .line 72
    return-object v0

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
