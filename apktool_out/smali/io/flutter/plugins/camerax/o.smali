.class public final synthetic Lio/flutter/plugins/camerax/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lio/flutter/plugin/common/BasicMessageChannel$Reply;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugin/common/BasicMessageChannel$Reply;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugins/camerax/o;->g:I

    iput-object p1, p0, Lio/flutter/plugins/camerax/o;->h:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/o;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/flutter/plugins/camerax/o;->h:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    check-cast p1, LH2/f;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager$Companion;->d(Lio/flutter/plugin/common/BasicMessageChannel$Reply;LH2/f;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/o;->h:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    check-cast p1, LH2/f;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiProcessCameraProvider$Companion;->d(Lio/flutter/plugin/common/BasicMessageChannel$Reply;LH2/f;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/camerax/o;->h:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    check-cast p1, LH2/f;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiImageCapture$Companion;->e(Lio/flutter/plugin/common/BasicMessageChannel$Reply;LH2/f;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/camerax/o;->h:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    check-cast p1, LH2/f;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraControl$Companion;->e(Lio/flutter/plugin/common/BasicMessageChannel$Reply;LH2/f;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_3
    iget-object v0, p0, Lio/flutter/plugins/camerax/o;->h:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    check-cast p1, LH2/f;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraControl$Companion;->i(Lio/flutter/plugin/common/BasicMessageChannel$Reply;LH2/f;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_4
    iget-object v0, p0, Lio/flutter/plugins/camerax/o;->h:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    check-cast p1, LH2/f;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraControl$Companion;->j(Lio/flutter/plugin/common/BasicMessageChannel$Reply;LH2/f;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_5
    iget-object v0, p0, Lio/flutter/plugins/camerax/o;->h:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    check-cast p1, LH2/f;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraControl$Companion;->g(Lio/flutter/plugin/common/BasicMessageChannel$Reply;LH2/f;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_6
    iget-object v0, p0, Lio/flutter/plugins/camerax/o;->h:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    check-cast p1, LH2/f;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCameraControl$Companion;->c(Lio/flutter/plugin/common/BasicMessageChannel$Reply;LH2/f;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_7
    iget-object v0, p0, Lio/flutter/plugins/camerax/o;->h:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    check-cast p1, LH2/f;

    invoke-static {v0, p1}, Lio/flutter/plugins/camerax/PigeonApiCamera2CameraControl$Companion;->a(Lio/flutter/plugin/common/BasicMessageChannel$Reply;LH2/f;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
