.class public final enum Lio/flutter/plugins/camerax/LiveDataSupportedType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/camerax/LiveDataSupportedType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/camerax/LiveDataSupportedType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LO2/a;

.field private static final synthetic $VALUES:[Lio/flutter/plugins/camerax/LiveDataSupportedType;

.field public static final enum CAMERA_STATE:Lio/flutter/plugins/camerax/LiveDataSupportedType;

.field public static final Companion:Lio/flutter/plugins/camerax/LiveDataSupportedType$Companion;

.field public static final enum ZOOM_STATE:Lio/flutter/plugins/camerax/LiveDataSupportedType;


# instance fields
.field private final raw:I


# direct methods
.method private static final synthetic $values()[Lio/flutter/plugins/camerax/LiveDataSupportedType;
    .locals 2

    sget-object v0, Lio/flutter/plugins/camerax/LiveDataSupportedType;->CAMERA_STATE:Lio/flutter/plugins/camerax/LiveDataSupportedType;

    sget-object v1, Lio/flutter/plugins/camerax/LiveDataSupportedType;->ZOOM_STATE:Lio/flutter/plugins/camerax/LiveDataSupportedType;

    filled-new-array {v0, v1}, [Lio/flutter/plugins/camerax/LiveDataSupportedType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/LiveDataSupportedType;

    .line 2
    .line 3
    const-string v1, "CAMERA_STATE"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/LiveDataSupportedType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/flutter/plugins/camerax/LiveDataSupportedType;->CAMERA_STATE:Lio/flutter/plugins/camerax/LiveDataSupportedType;

    .line 10
    .line 11
    new-instance v0, Lio/flutter/plugins/camerax/LiveDataSupportedType;

    .line 12
    .line 13
    const-string v1, "ZOOM_STATE"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/LiveDataSupportedType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/flutter/plugins/camerax/LiveDataSupportedType;->ZOOM_STATE:Lio/flutter/plugins/camerax/LiveDataSupportedType;

    .line 20
    .line 21
    invoke-static {}, Lio/flutter/plugins/camerax/LiveDataSupportedType;->$values()[Lio/flutter/plugins/camerax/LiveDataSupportedType;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lio/flutter/plugins/camerax/LiveDataSupportedType;->$VALUES:[Lio/flutter/plugins/camerax/LiveDataSupportedType;

    .line 26
    .line 27
    invoke-static {v0}, La/a;->o([Ljava/lang/Enum;)LO2/b;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lio/flutter/plugins/camerax/LiveDataSupportedType;->$ENTRIES:LO2/a;

    .line 32
    .line 33
    new-instance v0, Lio/flutter/plugins/camerax/LiveDataSupportedType$Companion;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    invoke-direct {v0, v1}, Lio/flutter/plugins/camerax/LiveDataSupportedType$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/flutter/plugins/camerax/LiveDataSupportedType;->Companion:Lio/flutter/plugins/camerax/LiveDataSupportedType$Companion;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lio/flutter/plugins/camerax/LiveDataSupportedType;->raw:I

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()LO2/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LO2/a;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/flutter/plugins/camerax/LiveDataSupportedType;->$ENTRIES:LO2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/camerax/LiveDataSupportedType;
    .locals 1

    const-class v0, Lio/flutter/plugins/camerax/LiveDataSupportedType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/plugins/camerax/LiveDataSupportedType;

    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/camerax/LiveDataSupportedType;
    .locals 1

    sget-object v0, Lio/flutter/plugins/camerax/LiveDataSupportedType;->$VALUES:[Lio/flutter/plugins/camerax/LiveDataSupportedType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/plugins/camerax/LiveDataSupportedType;

    return-object v0
.end method


# virtual methods
.method public final getRaw()I
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/LiveDataSupportedType;->raw:I

    .line 2
    .line 3
    return v0
.end method
