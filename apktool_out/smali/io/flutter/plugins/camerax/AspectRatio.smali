.class public final enum Lio/flutter/plugins/camerax/AspectRatio;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/camerax/AspectRatio$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/camerax/AspectRatio;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LO2/a;

.field private static final synthetic $VALUES:[Lio/flutter/plugins/camerax/AspectRatio;

.field public static final Companion:Lio/flutter/plugins/camerax/AspectRatio$Companion;

.field public static final enum RATIO16TO9:Lio/flutter/plugins/camerax/AspectRatio;

.field public static final enum RATIO4TO3:Lio/flutter/plugins/camerax/AspectRatio;

.field public static final enum RATIO_DEFAULT:Lio/flutter/plugins/camerax/AspectRatio;

.field public static final enum UNKNOWN:Lio/flutter/plugins/camerax/AspectRatio;


# instance fields
.field private final raw:I


# direct methods
.method private static final synthetic $values()[Lio/flutter/plugins/camerax/AspectRatio;
    .locals 4

    sget-object v0, Lio/flutter/plugins/camerax/AspectRatio;->RATIO16TO9:Lio/flutter/plugins/camerax/AspectRatio;

    sget-object v1, Lio/flutter/plugins/camerax/AspectRatio;->RATIO4TO3:Lio/flutter/plugins/camerax/AspectRatio;

    sget-object v2, Lio/flutter/plugins/camerax/AspectRatio;->RATIO_DEFAULT:Lio/flutter/plugins/camerax/AspectRatio;

    sget-object v3, Lio/flutter/plugins/camerax/AspectRatio;->UNKNOWN:Lio/flutter/plugins/camerax/AspectRatio;

    filled-new-array {v0, v1, v2, v3}, [Lio/flutter/plugins/camerax/AspectRatio;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/AspectRatio;

    .line 2
    .line 3
    const-string v1, "RATIO16TO9"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/AspectRatio;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/flutter/plugins/camerax/AspectRatio;->RATIO16TO9:Lio/flutter/plugins/camerax/AspectRatio;

    .line 10
    .line 11
    new-instance v0, Lio/flutter/plugins/camerax/AspectRatio;

    .line 12
    .line 13
    const-string v1, "RATIO4TO3"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/AspectRatio;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/flutter/plugins/camerax/AspectRatio;->RATIO4TO3:Lio/flutter/plugins/camerax/AspectRatio;

    .line 20
    .line 21
    new-instance v0, Lio/flutter/plugins/camerax/AspectRatio;

    .line 22
    .line 23
    const-string v1, "RATIO_DEFAULT"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/AspectRatio;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/flutter/plugins/camerax/AspectRatio;->RATIO_DEFAULT:Lio/flutter/plugins/camerax/AspectRatio;

    .line 30
    .line 31
    new-instance v0, Lio/flutter/plugins/camerax/AspectRatio;

    .line 32
    .line 33
    const-string v1, "UNKNOWN"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/AspectRatio;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/flutter/plugins/camerax/AspectRatio;->UNKNOWN:Lio/flutter/plugins/camerax/AspectRatio;

    .line 40
    .line 41
    invoke-static {}, Lio/flutter/plugins/camerax/AspectRatio;->$values()[Lio/flutter/plugins/camerax/AspectRatio;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lio/flutter/plugins/camerax/AspectRatio;->$VALUES:[Lio/flutter/plugins/camerax/AspectRatio;

    .line 46
    .line 47
    invoke-static {v0}, La/a;->o([Ljava/lang/Enum;)LO2/b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sput-object v0, Lio/flutter/plugins/camerax/AspectRatio;->$ENTRIES:LO2/a;

    .line 52
    .line 53
    new-instance v0, Lio/flutter/plugins/camerax/AspectRatio$Companion;

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-direct {v0, v1}, Lio/flutter/plugins/camerax/AspectRatio$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lio/flutter/plugins/camerax/AspectRatio;->Companion:Lio/flutter/plugins/camerax/AspectRatio$Companion;

    .line 60
    .line 61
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
    iput p3, p0, Lio/flutter/plugins/camerax/AspectRatio;->raw:I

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
    sget-object v0, Lio/flutter/plugins/camerax/AspectRatio;->$ENTRIES:LO2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/camerax/AspectRatio;
    .locals 1

    const-class v0, Lio/flutter/plugins/camerax/AspectRatio;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/plugins/camerax/AspectRatio;

    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/camerax/AspectRatio;
    .locals 1

    sget-object v0, Lio/flutter/plugins/camerax/AspectRatio;->$VALUES:[Lio/flutter/plugins/camerax/AspectRatio;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/plugins/camerax/AspectRatio;

    return-object v0
.end method


# virtual methods
.method public final getRaw()I
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/AspectRatio;->raw:I

    .line 2
    .line 3
    return v0
.end method
