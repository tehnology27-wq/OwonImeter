.class Lio/flutter/plugins/camerax/AnalyzerProxyApi$AnalyzerImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/Y;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/camerax/AnalyzerProxyApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AnalyzerImpl"
.end annotation


# instance fields
.field final api:Lio/flutter/plugins/camerax/AnalyzerProxyApi;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/AnalyzerProxyApi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/camerax/AnalyzerProxyApi$AnalyzerImpl;->api:Lio/flutter/plugins/camerax/AnalyzerProxyApi;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public analyze(LF/y0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/AnalyzerProxyApi$AnalyzerImpl;->api:Lio/flutter/plugins/camerax/AnalyzerProxyApi;

    .line 2
    .line 3
    invoke-virtual {v0}, Lio/flutter/plugins/camerax/AnalyzerProxyApi;->getPigeonRegistrar()Lio/flutter/plugins/camerax/ProxyApiRegistrar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lio/flutter/plugins/camerax/AnalyzerProxyApi$AnalyzerImpl$1;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Lio/flutter/plugins/camerax/AnalyzerProxyApi$AnalyzerImpl$1;-><init>(Lio/flutter/plugins/camerax/AnalyzerProxyApi$AnalyzerImpl;LF/y0;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/ProxyApiRegistrar;->runOnMainThread(Lio/flutter/plugins/camerax/ProxyApiRegistrar$FlutterMethodRunnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public bridge synthetic getDefaultTargetResolution()Landroid/util/Size;
    .locals 1

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic getTargetCoordinateSystem()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic updateTransform(Landroid/graphics/Matrix;)V
    .locals 0

    .line 1
    return-void
.end method
