.class public final Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequestOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/signify/hue/flutterreactiveble/ProtobufModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ChangeConnectionPriorityRequest"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/F;",
        "Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequestOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

.field public static final DEVICEID_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/n0; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field

.field public static final PRIORITY_FIELD_NUMBER:I = 0x2


# instance fields
.field private deviceId_:Ljava/lang/String;

.field private priority_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    .line 7
    .line 8
    const-class v1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    .line 9
    .line 10
    invoke-static {v1, v0}, Lcom/google/protobuf/F;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/F;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/protobuf/F;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->deviceId_:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic access$13800()Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$13900(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->setDeviceId(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$14000(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->clearDeviceId()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$14100(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;Lcom/google/protobuf/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->setDeviceIdBytes(Lcom/google/protobuf/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$14200(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->setPriority(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$14300(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->clearPriority()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private clearDeviceId()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->getDefaultInstance()Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->getDeviceId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->deviceId_:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method private clearPriority()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->priority_:I

    .line 3
    .line 4
    return-void
.end method

.method public static getDefaultInstance()Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/F;->createBuilder(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/u;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 2
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/u;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/j;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 3
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/j;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/j;Lcom/google/protobuf/u;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 4
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/j;Lcom/google/protobuf/u;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 9
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/n;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/u;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 10
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/n;Lcom/google/protobuf/u;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 7
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/u;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 8
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/u;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/u;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 2
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;Lcom/google/protobuf/u;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 5
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[B)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/u;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;
    .locals 1

    .line 6
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[BLcom/google/protobuf/u;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/n0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/n0;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/google/protobuf/F;->getParserForType()Lcom/google/protobuf/n0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method private setDeviceId(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->deviceId_:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method private setDeviceIdBytes(Lcom/google/protobuf/j;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/protobuf/c;->checkByteStringIsUtf8(Lcom/google/protobuf/j;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/google/protobuf/j;->s()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->deviceId_:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method private setPriority(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->priority_:I

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final dynamicMethod(Lcom/google/protobuf/E;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p2, 0x0

    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 12
    .line 13
    .line 14
    throw p1

    .line 15
    :pswitch_0
    sget-object p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->PARSER:Lcom/google/protobuf/n0;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class p2, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    .line 20
    .line 21
    monitor-enter p2

    .line 22
    :try_start_0
    sget-object p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->PARSER:Lcom/google/protobuf/n0;

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    new-instance p1, Lcom/google/protobuf/B;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    sput-object p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->PARSER:Lcom/google/protobuf/n0;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    goto :goto_1

    .line 36
    :cond_0
    :goto_0
    monitor-exit p2

    .line 37
    return-object p1

    .line 38
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw p1

    .line 40
    :cond_1
    return-object p1

    .line 41
    :pswitch_1
    sget-object p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest$Builder;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest$Builder;-><init>(Lcom/signify/hue/flutterreactiveble/ProtobufModel$1;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    const-string p1, "deviceId_"

    .line 57
    .line 58
    const-string p2, "priority_"

    .line 59
    .line 60
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002\u0004"

    .line 65
    .line 66
    sget-object p3, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    .line 67
    .line 68
    invoke-static {p3, p2, p1}, Lcom/google/protobuf/F;->newMessageInfo(Lcom/google/protobuf/g0;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    return-object p1

    .line 73
    :pswitch_5
    return-object p2

    .line 74
    :pswitch_6
    const/4 p1, 0x1

    .line 75
    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    nop

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDeviceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->deviceId_:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceIdBytes()Lcom/google/protobuf/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->deviceId_:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/google/protobuf/j;->g(Ljava/lang/String;)Lcom/google/protobuf/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getPriority()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;->priority_:I

    .line 2
    .line 3
    return v0
.end method
