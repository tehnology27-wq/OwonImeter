.class public final synthetic Lio/flutter/view/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/app/UiModeManager$ContrastChangeListener;
.implements Lio/flutter/view/AccessibilityBridge$ContrastChangedListener;


# instance fields
.field public final synthetic a:Lio/flutter/view/AccessibilityBridge;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/view/AccessibilityBridge;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/view/b;->a:Lio/flutter/view/AccessibilityBridge;

    return-void
.end method


# virtual methods
.method public final onContrastChanged(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/view/b;->a:Lio/flutter/view/AccessibilityBridge;

    invoke-static {v0, p1}, Lio/flutter/view/AccessibilityBridge;->b(Lio/flutter/view/AccessibilityBridge;F)V

    return-void
.end method
