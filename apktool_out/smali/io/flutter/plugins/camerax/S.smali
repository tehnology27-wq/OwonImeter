.class public final synthetic Lio/flutter/plugins/camerax/S;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:LQ/b;

.field public final synthetic h:LV2/l;


# direct methods
.method public synthetic constructor <init>(LQ/b;LV2/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/camerax/S;->g:LQ/b;

    iput-object p2, p0, Lio/flutter/plugins/camerax/S;->h:LV2/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/S;->g:LQ/b;

    iget-object v1, p0, Lio/flutter/plugins/camerax/S;->h:LV2/l;

    invoke-static {v0, v1}, Lio/flutter/plugins/camerax/ProcessCameraProviderProxyApi;->b(LQ/b;LV2/l;)V

    return-void
.end method
