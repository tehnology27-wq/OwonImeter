.class public abstract Landroidx/fragment/app/M;
.super Landroidx/fragment/app/J;
.source "SourceFile"


# instance fields
.field public final g:Lio/flutter/embedding/android/FlutterFragmentActivity;

.field public final h:Lio/flutter/embedding/android/FlutterFragmentActivity;

.field public final i:Landroid/os/Handler;

.field public final j:Landroidx/fragment/app/b0;


# direct methods
.method public constructor <init>(Lio/flutter/embedding/android/FlutterFragmentActivity;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Landroidx/fragment/app/M;->g:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 10
    .line 11
    iput-object p1, p0, Landroidx/fragment/app/M;->h:Lio/flutter/embedding/android/FlutterFragmentActivity;

    .line 12
    .line 13
    iput-object v0, p0, Landroidx/fragment/app/M;->i:Landroid/os/Handler;

    .line 14
    .line 15
    new-instance p1, Landroidx/fragment/app/b0;

    .line 16
    .line 17
    invoke-direct {p1}, Landroidx/fragment/app/a0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Landroidx/fragment/app/M;->j:Landroidx/fragment/app/b0;

    .line 21
    .line 22
    return-void
.end method
