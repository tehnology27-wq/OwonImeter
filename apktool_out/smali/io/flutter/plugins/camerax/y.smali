.class public final synthetic Lio/flutter/plugins/camerax/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugins/camerax/y;->a:I

    iput-object p1, p0, Lio/flutter/plugins/camerax/y;->b:Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/y;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/flutter/plugins/camerax/y;->b:Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder$Companion;->b(Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/y;->b:Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder$Companion;->f(Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/camerax/y;->b:Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder$Companion;->c(Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lio/flutter/plugins/camerax/y;->b:Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder$Companion;->d(Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lio/flutter/plugins/camerax/y;->b:Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder$Companion;->e(Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_4
    iget-object v0, p0, Lio/flutter/plugins/camerax/y;->b:Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiFocusMeteringActionBuilder;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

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
