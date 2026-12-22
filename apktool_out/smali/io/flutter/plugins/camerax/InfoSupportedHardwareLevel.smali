.class public final enum Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LO2/a;

.field private static final synthetic $VALUES:[Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

.field public static final Companion:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel$Companion;

.field public static final enum EXTERNAL:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

.field public static final enum FULL:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

.field public static final enum LEGACY:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

.field public static final enum LEVEL3:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

.field public static final enum LIMITED:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;


# instance fields
.field private final raw:I


# direct methods
.method private static final synthetic $values()[Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;
    .locals 5

    sget-object v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->LEVEL3:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    sget-object v1, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->EXTERNAL:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    sget-object v2, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->FULL:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    sget-object v3, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->LEGACY:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    sget-object v4, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->LIMITED:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    filled-new-array {v0, v1, v2, v3, v4}, [Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    .line 2
    .line 3
    const-string v1, "LEVEL3"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->LEVEL3:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    .line 10
    .line 11
    new-instance v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    .line 12
    .line 13
    const-string v1, "EXTERNAL"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->EXTERNAL:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    .line 20
    .line 21
    new-instance v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    .line 22
    .line 23
    const-string v1, "FULL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->FULL:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    .line 30
    .line 31
    new-instance v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    .line 32
    .line 33
    const-string v1, "LEGACY"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->LEGACY:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    .line 40
    .line 41
    new-instance v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    .line 42
    .line 43
    const-string v1, "LIMITED"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->LIMITED:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    .line 50
    .line 51
    invoke-static {}, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->$values()[Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sput-object v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->$VALUES:[Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    .line 56
    .line 57
    invoke-static {v0}, La/a;->o([Ljava/lang/Enum;)LO2/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->$ENTRIES:LO2/a;

    .line 62
    .line 63
    new-instance v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel$Companion;

    .line 64
    .line 65
    const/4 v1, 0x0

    .line 66
    invoke-direct {v0, v1}, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->Companion:Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel$Companion;

    .line 70
    .line 71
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
    iput p3, p0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->raw:I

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
    sget-object v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->$ENTRIES:LO2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;
    .locals 1

    const-class v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;
    .locals 1

    sget-object v0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->$VALUES:[Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;

    return-object v0
.end method


# virtual methods
.method public final getRaw()I
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/InfoSupportedHardwareLevel;->raw:I

    .line 2
    .line 3
    return v0
.end method
