.class public final synthetic Lio/flutter/plugins/camerax/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugins/camerax/a;->g:I

    iput-object p1, p0, Lio/flutter/plugins/camerax/a;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/a;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/flutter/plugins/camerax/a;->h:Ljava/lang/Object;

    check-cast v0, LV2/l;

    check-cast p1, LH2/f;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/ResultCompat$Companion;->a(LV2/l;LH2/f;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/a;->h:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi$VideoRecordEventListenerImpl$1;

    check-cast p1, Lio/flutter/plugins/camerax/ResultCompat;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi$VideoRecordEventListenerImpl$1;->a(Lio/flutter/plugins/camerax/VideoRecordEventListenerProxyApi$VideoRecordEventListenerImpl$1;Lio/flutter/plugins/camerax/ResultCompat;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/camerax/a;->h:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl$1;

    check-cast p1, Lio/flutter/plugins/camerax/ResultCompat;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl$1;->a(Lio/flutter/plugins/camerax/SystemServicesManagerProxyApi$SystemServicesManagerImpl$1;Lio/flutter/plugins/camerax/ResultCompat;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/camerax/a;->h:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/ObserverProxyApi$ObserverImpl$1;

    check-cast p1, Lio/flutter/plugins/camerax/ResultCompat;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/ObserverProxyApi$ObserverImpl$1;->a(Lio/flutter/plugins/camerax/ObserverProxyApi$ObserverImpl$1;Lio/flutter/plugins/camerax/ResultCompat;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lio/flutter/plugins/camerax/a;->h:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/DeviceOrientationManager$2;

    check-cast p1, Lio/flutter/plugins/camerax/ResultCompat;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/DeviceOrientationManager$2;->a(Lio/flutter/plugins/camerax/DeviceOrientationManager$2;Lio/flutter/plugins/camerax/ResultCompat;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lio/flutter/plugins/camerax/a;->h:Ljava/lang/Object;

    check-cast v0, Lio/flutter/plugins/camerax/AnalyzerProxyApi$AnalyzerImpl$1;

    check-cast p1, Lio/flutter/plugins/camerax/ResultCompat;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/AnalyzerProxyApi$AnalyzerImpl$1;->a(Lio/flutter/plugins/camerax/AnalyzerProxyApi$AnalyzerImpl$1;Lio/flutter/plugins/camerax/ResultCompat;)LH2/k;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
