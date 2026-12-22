.class Lio/flutter/plugins/camerax/DeviceOrientationManager$1;
.super Landroid/view/OrientationEventListener;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugins/camerax/DeviceOrientationManager;->createOrientationEventListener()Landroid/view/OrientationEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/flutter/plugins/camerax/DeviceOrientationManager;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/DeviceOrientationManager;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/camerax/DeviceOrientationManager$1;->this$0:Lio/flutter/plugins/camerax/DeviceOrientationManager;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lio/flutter/plugins/camerax/DeviceOrientationManager$1;->this$0:Lio/flutter/plugins/camerax/DeviceOrientationManager;

    .line 2
    .line 3
    invoke-virtual {p1}, Lio/flutter/plugins/camerax/DeviceOrientationManager;->handleUiOrientationChange()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
