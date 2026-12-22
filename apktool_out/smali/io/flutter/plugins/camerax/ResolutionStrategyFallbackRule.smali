.class public final enum Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LO2/a;

.field private static final synthetic $VALUES:[Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

.field public static final enum CLOSEST_HIGHER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

.field public static final enum CLOSEST_HIGHER_THEN_LOWER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

.field public static final enum CLOSEST_LOWER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

.field public static final enum CLOSEST_LOWER_THEN_HIGHER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

.field public static final Companion:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule$Companion;

.field public static final enum NONE:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

.field public static final enum UNKNOWN:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;


# instance fields
.field private final raw:I


# direct methods
.method private static final synthetic $values()[Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;
    .locals 6

    sget-object v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->CLOSEST_HIGHER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    sget-object v1, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->CLOSEST_HIGHER_THEN_LOWER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    sget-object v2, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->CLOSEST_LOWER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    sget-object v3, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->CLOSEST_LOWER_THEN_HIGHER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    sget-object v4, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->NONE:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    sget-object v5, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->UNKNOWN:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    filled-new-array/range {v0 .. v5}, [Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 2
    .line 3
    const-string v1, "CLOSEST_HIGHER"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->CLOSEST_HIGHER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 10
    .line 11
    new-instance v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 12
    .line 13
    const-string v1, "CLOSEST_HIGHER_THEN_LOWER"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->CLOSEST_HIGHER_THEN_LOWER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 20
    .line 21
    new-instance v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 22
    .line 23
    const-string v1, "CLOSEST_LOWER"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->CLOSEST_LOWER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 30
    .line 31
    new-instance v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 32
    .line 33
    const-string v1, "CLOSEST_LOWER_THEN_HIGHER"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->CLOSEST_LOWER_THEN_HIGHER:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 40
    .line 41
    new-instance v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 42
    .line 43
    const-string v1, "NONE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->NONE:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 50
    .line 51
    new-instance v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 52
    .line 53
    const-string v1, "UNKNOWN"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->UNKNOWN:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 60
    .line 61
    invoke-static {}, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->$values()[Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->$VALUES:[Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    .line 66
    .line 67
    invoke-static {v0}, La/a;->o([Ljava/lang/Enum;)LO2/b;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->$ENTRIES:LO2/a;

    .line 72
    .line 73
    new-instance v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule$Companion;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->Companion:Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule$Companion;

    .line 80
    .line 81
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
    iput p3, p0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->raw:I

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
    sget-object v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->$ENTRIES:LO2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;
    .locals 1

    const-class v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;
    .locals 1

    sget-object v0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->$VALUES:[Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;

    return-object v0
.end method


# virtual methods
.method public final getRaw()I
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/ResolutionStrategyFallbackRule;->raw:I

    .line 2
    .line 3
    return v0
.end method
