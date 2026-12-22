.class Lio/flutter/view/AccessibilityBridge$GlobalSettingObserver;
.super Lio/flutter/view/AccessibilityBridge$AccessibilityFeatureObserver;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/view/AccessibilityBridge;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "GlobalSettingObserver"
.end annotation


# instance fields
.field private final defaultValue:F

.field private final enabledValue:F

.field private final settingKey:Ljava/lang/String;

.field final synthetic this$0:Lio/flutter/view/AccessibilityBridge;


# direct methods
.method public constructor <init>(Lio/flutter/view/AccessibilityBridge;Lio/flutter/view/AccessibilityBridge$AccessibilityFeature;Ljava/lang/String;FF)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/view/AccessibilityBridge$GlobalSettingObserver;->this$0:Lio/flutter/view/AccessibilityBridge;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lio/flutter/view/AccessibilityBridge$AccessibilityFeatureObserver;-><init>(Lio/flutter/view/AccessibilityBridge;Lio/flutter/view/AccessibilityBridge$AccessibilityFeature;)V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, Lio/flutter/view/AccessibilityBridge$GlobalSettingObserver;->settingKey:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lio/flutter/view/AccessibilityBridge$GlobalSettingObserver;->enabledValue:F

    .line 9
    .line 10
    iput p5, p0, Lio/flutter/view/AccessibilityBridge$GlobalSettingObserver;->defaultValue:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public isFeatureEnabled()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/view/AccessibilityBridge$GlobalSettingObserver;->this$0:Lio/flutter/view/AccessibilityBridge;

    .line 2
    .line 3
    invoke-static {v0}, Lio/flutter/view/AccessibilityBridge;->access$900(Lio/flutter/view/AccessibilityBridge;)Landroid/content/ContentResolver;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lio/flutter/view/AccessibilityBridge$GlobalSettingObserver;->settingKey:Ljava/lang/String;

    .line 8
    .line 9
    iget v2, p0, Lio/flutter/view/AccessibilityBridge$GlobalSettingObserver;->defaultValue:F

    .line 10
    .line 11
    invoke-static {v0, v1, v2}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lio/flutter/view/AccessibilityBridge$GlobalSettingObserver;->enabledValue:F

    .line 16
    .line 17
    cmpl-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method
