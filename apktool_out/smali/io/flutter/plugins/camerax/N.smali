.class public final synthetic Lio/flutter/plugins/camerax/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/BasicMessageChannel$MessageHandler;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;I)V
    .locals 0

    .line 1
    iput p2, p0, Lio/flutter/plugins/camerax/N;->a:I

    iput-object p1, p0, Lio/flutter/plugins/camerax/N;->b:Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMessage(Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/N;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lio/flutter/plugins/camerax/N;->b:Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager$Companion;->c(Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lio/flutter/plugins/camerax/N;->b:Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager$Companion;->a(Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lio/flutter/plugins/camerax/N;->b:Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;

    invoke-static {v0, p1, p2}, Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager$Companion;->b(Lio/flutter/plugins/camerax/PigeonApiSystemServicesManager;Ljava/lang/Object;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
