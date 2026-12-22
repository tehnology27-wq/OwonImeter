.class public final Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
.super Lcom/google/protobuf/F;
.source "SourceFile"

# interfaces
.implements Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristicsOrBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/signify/hue/flutterreactiveble/ProtobufModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ServicesWithCharacteristics"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics$Builder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/F;",
        "Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristicsOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

.field public static final ITEMS_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/n0;"
        }
    .end annotation
.end field


# instance fields
.field private items_:Lcom/google/protobuf/N;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/N;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    .line 7
    .line 8
    const-class v1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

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
    invoke-static {}, Lcom/google/protobuf/F;->emptyProtobufList()Lcom/google/protobuf/N;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic access$17700()Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic access$17800(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;ILcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->setItems(ILcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$17900(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->addItems(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$18000(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;ILcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->addItems(ILcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$18100(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->addAllItems(Ljava/lang/Iterable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$18200(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->clearItems()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$18300(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->removeItems(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private addAllItems(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->ensureItemsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    .line 5
    .line 6
    invoke-static {p1, v0}, Lcom/google/protobuf/c;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private addItems(ILcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;)V
    .locals 1

    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->ensureItemsIsMutable()V

    .line 6
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addItems(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->ensureItemsIsMutable()V

    .line 3
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearItems()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/protobuf/F;->emptyProtobufList()Lcom/google/protobuf/N;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    .line 6
    .line 7
    return-void
.end method

.method private ensureItemsIsMutable()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/protobuf/d;

    .line 5
    .line 6
    iget-boolean v1, v1, Lcom/google/protobuf/d;->g:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/protobuf/F;->mutableCopy(Lcom/google/protobuf/N;)Lcom/google/protobuf/N;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    .line 2
    .line 3
    return-object v0
.end method

.method public static newBuilder()Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics$Builder;
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-virtual {v0}, Lcom/google/protobuf/F;->createBuilder()Lcom/google/protobuf/A;

    move-result-object v0

    check-cast v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics$Builder;

    return-object v0
.end method

.method public static newBuilder(Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics$Builder;
    .locals 1

    .line 2
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/F;->createBuilder(Lcom/google/protobuf/F;)Lcom/google/protobuf/A;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics$Builder;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/u;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 2
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseDelimitedFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/u;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/j;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 3
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/j;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/j;Lcom/google/protobuf/u;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 4
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/j;Lcom/google/protobuf/u;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 9
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/n;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/n;Lcom/google/protobuf/u;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 10
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Lcom/google/protobuf/n;Lcom/google/protobuf/u;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 7
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/u;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 8
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/io/InputStream;Lcom/google/protobuf/u;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 1
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/u;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 2
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;Ljava/nio/ByteBuffer;Lcom/google/protobuf/u;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 5
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-static {v0, p0}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[B)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/u;)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;
    .locals 1

    .line 6
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/F;->parseFrom(Lcom/google/protobuf/F;[BLcom/google/protobuf/u;)Lcom/google/protobuf/F;

    move-result-object p0

    check-cast p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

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
    sget-object v0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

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

.method private removeItems(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->ensureItemsIsMutable()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private setItems(ILcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->ensureItemsIsMutable()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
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
    sget-object p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->PARSER:Lcom/google/protobuf/n0;

    .line 16
    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const-class p2, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    .line 20
    .line 21
    monitor-enter p2

    .line 22
    :try_start_0
    sget-object p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->PARSER:Lcom/google/protobuf/n0;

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
    sput-object p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->PARSER:Lcom/google/protobuf/n0;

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
    sget-object p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    .line 42
    .line 43
    return-object p1

    .line 44
    :pswitch_2
    new-instance p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics$Builder;

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics$Builder;-><init>(Lcom/signify/hue/flutterreactiveble/ProtobufModel$1;)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_3
    new-instance p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

    .line 51
    .line 52
    invoke-direct {p1}, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :pswitch_4
    const-string p1, "items_"

    .line 57
    .line 58
    const-class p2, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;

    .line 59
    .line 60
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b"

    .line 65
    .line 66
    sget-object p3, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->DEFAULT_INSTANCE:Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;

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

.method public getItems(I)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;

    .line 8
    .line 9
    return-object p1
.end method

.method public getItemsCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getItemsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristics;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    .line 2
    .line 3
    return-object v0
.end method

.method public getItemsOrBuilder(I)Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristicsOrBuilder;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristicsOrBuilder;

    .line 8
    .line 9
    return-object p1
.end method

.method public getItemsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServiceWithCharacteristicsOrBuilder;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ServicesWithCharacteristics;->items_:Lcom/google/protobuf/N;

    .line 2
    .line 3
    return-object v0
.end method
