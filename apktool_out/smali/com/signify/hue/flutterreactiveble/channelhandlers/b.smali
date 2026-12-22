.class public final synthetic Lcom/signify/hue/flutterreactiveble/channelhandlers/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyCharacteristicRequest;

.field public final synthetic i:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;


# direct methods
.method public synthetic constructor <init>(Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyCharacteristicRequest;Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/b;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/b;->h:Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyCharacteristicRequest;

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/b;->i:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyCharacteristicRequest;)V
    .locals 1

    .line 2
    const/4 v0, 0x0

    iput v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/b;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/b;->i:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    iput-object p2, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/b;->h:Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyCharacteristicRequest;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/b;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/b;->i:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    check-cast p1, Ljava/lang/Throwable;

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/b;->h:Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyCharacteristicRequest;

    invoke-static {v1, v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;->d(Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyCharacteristicRequest;Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;Ljava/lang/Throwable;)LH2/k;

    move-result-object p1

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/b;->h:Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyCharacteristicRequest;

    check-cast p1, [B

    iget-object v1, p0, Lcom/signify/hue/flutterreactiveble/channelhandlers/b;->i:Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;

    invoke-static {v1, v0, p1}, Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;->a(Lcom/signify/hue/flutterreactiveble/channelhandlers/CharNotificationHandler;Lcom/signify/hue/flutterreactiveble/ProtobufModel$NotifyCharacteristicRequest;[B)LH2/k;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
