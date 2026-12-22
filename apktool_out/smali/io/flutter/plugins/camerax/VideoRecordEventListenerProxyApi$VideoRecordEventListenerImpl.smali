.class Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi$VideoRecordEventListenerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugins/camerax/VideoRecordEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "VideoRecordEventListenerImpl"
.end annotation


# instance fields
.field final api:Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi$VideoRecordEventListenerImpl;->api:Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onEvent(Lc0/f0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi$VideoRecordEventListenerImpl;->api:Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi$VideoRecordEventListenerImpl$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi$VideoRecordEventListenerImpl$1;-><init>(Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi$VideoRecordEventListenerImpl;Lc0/f0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->runOnMainThread(Lio/flutter/plugins/camerax/ProxyApiRegistrar$FlutterMethodRunnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
