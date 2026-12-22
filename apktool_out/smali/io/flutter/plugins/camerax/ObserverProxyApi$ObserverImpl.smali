.class Lio/flutter/plugins/camerax/ObserverProxyApi$ObserverImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/C;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/camerax/ObserverProxyApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ObserverImpl"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/C;"
    }
.end annotation


# instance fields
.field final api:Lio/flutter/plugins/camerax/ObserverProxyApi;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ObserverProxyApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/camerax/ObserverProxyApi$ObserverImpl;->api:Lio/flutter/plugins/camerax/ObserverProxyApi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onChanged(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/ObserverProxyApi$ObserverImpl;->api:Lio/flutter/plugins/camerax/ObserverProxyApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/ObserverProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/flutter/plugins/camerax/ObserverProxyApi$ObserverImpl$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lio/flutter/plugins/camerax/ObserverProxyApi$ObserverImpl$1;-><init>(Lio/flutter/plugins/camerax/ObserverProxyApi$ObserverImpl;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->runOnMainThread(Lio/flutter/plugins/camerax/ProxyApiRegistrar$FlutterMethodRunnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
