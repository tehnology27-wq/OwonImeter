.class public final Landroidx/fragment/app/F;
.super Landroidx/fragment/app/M;
.source "SourceFile"

# interfaces
.implements Lt0/c;
.implements Lt0/d;
.implements Lr0/f;
.implements Lr0/g;
.implements Landroidx/lifecycle/X;
.implements Landroidx/activity/z;
.implements Lc/i;
.implements La1/h;
.implements Landroidx/fragment/app/e0;
.implements LC0/h;


# instance fields
.field public final synthetic k:Lio/flutter/embedding/android/FlutterFragmentActivity;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/android/FlutterFragmentActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Landroidx/fragment/app/M;-><init>(Lio/flutter/embedding/android/FlutterFragmentActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroidx/fragment/app/B;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/fragment/app/G;->onAttachFragment(Landroidx/fragment/app/B;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addMenuProvider(LC0/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/m;->addMenuProvider(LC0/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnConfigurationChangedListener(LB0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/m;->addOnConfigurationChangedListener(LB0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnMultiWindowModeChangedListener(LB0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/m;->addOnMultiWindowModeChangedListener(LB0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnPictureInPictureModeChangedListener(LB0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/m;->addOnPictureInPictureModeChangedListener(LB0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final addOnTrimMemoryListener(LB0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/m;->addOnTrimMemoryListener(LB0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    return v0
.end method

.method public final getActivityResultRegistry()Lc/h;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/m;->getActivityResultRegistry()Lc/h;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getLifecycle()Landroidx/lifecycle/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    iget-object v0, v0, Landroidx/fragment/app/G;->mFragmentLifecycleRegistry:Landroidx/lifecycle/v;

    .line 4
    .line 5
    return-object v0
.end method

.method public final getOnBackPressedDispatcher()Landroidx/activity/y;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/m;->getOnBackPressedDispatcher()Landroidx/activity/y;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getSavedStateRegistry()La1/f;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/m;->getSavedStateRegistry()La1/f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getViewModelStore()Landroidx/lifecycle/W;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/activity/m;->getViewModelStore()Landroidx/lifecycle/W;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final removeMenuProvider(LC0/n;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/m;->removeMenuProvider(LC0/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnConfigurationChangedListener(LB0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/m;->removeOnConfigurationChangedListener(LB0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnMultiWindowModeChangedListener(LB0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/m;->removeOnMultiWindowModeChangedListener(LB0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnPictureInPictureModeChangedListener(LB0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/m;->removeOnPictureInPictureModeChangedListener(LB0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final removeOnTrimMemoryListener(LB0/a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/fragment/app/F;->k:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/activity/m;->removeOnTrimMemoryListener(LB0/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
