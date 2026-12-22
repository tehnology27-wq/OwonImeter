.class public final Landroidx/activity/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/r;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Landroidx/activity/m;


# direct methods
.method public synthetic constructor <init>(Landroidx/activity/m;I)V
    .locals 0

    .line 1
    iput p2, p0, Landroidx/activity/g;->g:I

    iput-object p1, p0, Landroidx/activity/g;->h:Landroidx/activity/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Landroidx/lifecycle/t;Landroidx/lifecycle/m;)V
    .locals 1

    .line 1
    iget v0, p0, Landroidx/activity/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object v0, Landroidx/lifecycle/m;->ON_CREATE:Landroidx/lifecycle/m;

    .line 7
    .line 8
    if-ne p2, v0, :cond_0

    .line 9
    .line 10
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x21

    .line 13
    .line 14
    if-lt p2, v0, :cond_0

    .line 15
    .line 16
    iget-object p2, p0, Landroidx/activity/g;->h:Landroidx/activity/m;

    .line 17
    .line 18
    invoke-static {p2}, Landroidx/activity/m;->access$100(Landroidx/activity/m;)Landroidx/activity/y;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p1, Landroidx/activity/m;

    .line 23
    .line 24
    invoke-static {p1}, Landroidx/activity/i;->a(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    const-string v0, "invoker"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p2, Landroidx/activity/y;->e:Landroid/window/OnBackInvokedDispatcher;

    .line 37
    .line 38
    iget-boolean p1, p2, Landroidx/activity/y;->g:Z

    .line 39
    .line 40
    invoke-virtual {p2, p1}, Landroidx/activity/y;->c(Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void

    .line 44
    :pswitch_0
    iget-object p1, p0, Landroidx/activity/g;->h:Landroidx/activity/m;

    .line 45
    .line 46
    check-cast p1, Landroidx/fragment/app/G;

    .line 47
    .line 48
    invoke-virtual {p1}, Landroidx/activity/m;->ensureViewModelStore()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Landroidx/activity/m;->getLifecycle()Landroidx/lifecycle/o;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, p0}, Landroidx/lifecycle/o;->b(Landroidx/lifecycle/s;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    sget-object p1, Landroidx/lifecycle/m;->ON_STOP:Landroidx/lifecycle/m;

    .line 60
    .line 61
    if-ne p2, p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Landroidx/activity/g;->h:Landroidx/activity/m;

    .line 64
    .line 65
    check-cast p1, Landroidx/fragment/app/G;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    goto :goto_0

    .line 78
    :cond_1
    const/4 p1, 0x0

    .line 79
    :goto_0
    if-eqz p1, :cond_2

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :pswitch_2
    sget-object p1, Landroidx/lifecycle/m;->ON_DESTROY:Landroidx/lifecycle/m;

    .line 86
    .line 87
    if-ne p2, p1, :cond_4

    .line 88
    .line 89
    iget-object p1, p0, Landroidx/activity/g;->h:Landroidx/activity/m;

    .line 90
    .line 91
    check-cast p1, Landroidx/fragment/app/G;

    .line 92
    .line 93
    iget-object p1, p1, Landroidx/activity/m;->mContextAwareHelper:Lb/a;

    .line 94
    .line 95
    const/4 p2, 0x0

    .line 96
    iput-object p2, p1, Lb/a;->b:Landroidx/activity/m;

    .line 97
    .line 98
    iget-object p1, p0, Landroidx/activity/g;->h:Landroidx/activity/m;

    .line 99
    .line 100
    check-cast p1, Landroidx/fragment/app/G;

    .line 101
    .line 102
    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_3

    .line 107
    .line 108
    iget-object p1, p0, Landroidx/activity/g;->h:Landroidx/activity/m;

    .line 109
    .line 110
    check-cast p1, Landroidx/fragment/app/G;

    .line 111
    .line 112
    invoke-virtual {p1}, Landroidx/activity/m;->getViewModelStore()Landroidx/lifecycle/W;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-virtual {p1}, Landroidx/lifecycle/W;->a()V

    .line 117
    .line 118
    .line 119
    :cond_3
    iget-object p1, p0, Landroidx/activity/g;->h:Landroidx/activity/m;

    .line 120
    .line 121
    check-cast p1, Landroidx/fragment/app/G;

    .line 122
    .line 123
    iget-object p1, p1, Landroidx/activity/m;->mReportFullyDrawnExecutor:Landroidx/activity/k;

    .line 124
    .line 125
    check-cast p1, Landroidx/activity/l;

    .line 126
    .line 127
    iget-object p2, p1, Landroidx/activity/l;->j:Landroidx/fragment/app/G;

    .line 128
    .line 129
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 138
    .line 139
    .line 140
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    .line 153
    .line 154
    .line 155
    :cond_4
    return-void

    .line 156
    nop

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
