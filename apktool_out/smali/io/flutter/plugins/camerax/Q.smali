.class public final synthetic Lio/flutter/plugins/camerax/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/H0;


# instance fields
.field public final synthetic g:Lio/flutter/plugins/camerax/PreviewProxyApi;

.field public final synthetic h:Lio/flutter/view/TextureRegistry$SurfaceProducer;

.field public final synthetic i:Lio/flutter/plugins/camerax/SystemServicesManager;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/camerax/PreviewProxyApi;Lio/flutter/view/TextureRegistry$SurfaceProducer;Lio/flutter/plugins/camerax/SystemServicesManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/camerax/Q;->g:Lio/flutter/plugins/camerax/PreviewProxyApi;

    iput-object p2, p0, Lio/flutter/plugins/camerax/Q;->h:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    iput-object p3, p0, Lio/flutter/plugins/camerax/Q;->i:Lio/flutter/plugins/camerax/SystemServicesManager;

    return-void
.end method


# virtual methods
.method public final a(LF/a1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/Q;->h:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    iget-object v1, p0, Lio/flutter/plugins/camerax/Q;->i:Lio/flutter/plugins/camerax/SystemServicesManager;

    iget-object v2, p0, Lio/flutter/plugins/camerax/Q;->g:Lio/flutter/plugins/camerax/PreviewProxyApi;

    invoke-static {v2, v0, v1, p1}, Lio/flutter/plugins/camerax/PreviewProxyApi;->c(Lio/flutter/plugins/camerax/PreviewProxyApi;Lio/flutter/view/TextureRegistry$SurfaceProducer;Lio/flutter/plugins/camerax/SystemServicesManager;LF/a1;)V

    return-void
.end method
