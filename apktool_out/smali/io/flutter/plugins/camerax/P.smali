.class public final synthetic Lio/flutter/plugins/camerax/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/a;


# instance fields
.field public final synthetic a:Lio/flutter/plugins/camerax/PreviewProxyApi;

.field public final synthetic b:Landroid/view/Surface;

.field public final synthetic c:Lio/flutter/plugins/camerax/SystemServicesManager;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/camerax/PreviewProxyApi;Landroid/view/Surface;Lio/flutter/plugins/camerax/SystemServicesManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/camerax/P;->a:Lio/flutter/plugins/camerax/PreviewProxyApi;

    iput-object p2, p0, Lio/flutter/plugins/camerax/P;->b:Landroid/view/Surface;

    iput-object p3, p0, Lio/flutter/plugins/camerax/P;->c:Lio/flutter/plugins/camerax/SystemServicesManager;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/P;->c:Lio/flutter/plugins/camerax/SystemServicesManager;

    check-cast p1, LF/Y0;

    iget-object v1, p0, Lio/flutter/plugins/camerax/P;->a:Lio/flutter/plugins/camerax/PreviewProxyApi;

    iget-object v2, p0, Lio/flutter/plugins/camerax/P;->b:Landroid/view/Surface;

    invoke-static {v1, v2, v0, p1}, Lio/flutter/plugins/camerax/PreviewProxyApi;->b(Lio/flutter/plugins/camerax/PreviewProxyApi;Landroid/view/Surface;Lio/flutter/plugins/camerax/SystemServicesManager;LF/Y0;)V

    return-void
.end method
