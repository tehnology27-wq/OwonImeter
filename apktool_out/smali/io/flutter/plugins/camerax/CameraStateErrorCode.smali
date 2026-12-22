.class public final enum Lio/flutter/plugins/camerax/CameraStateErrorCode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/camerax/CameraStateErrorCode$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lio/flutter/plugins/camerax/CameraStateErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LO2/a;

.field private static final synthetic $VALUES:[Lio/flutter/plugins/camerax/CameraStateErrorCode;

.field public static final enum CAMERA_DISABLED:Lio/flutter/plugins/camerax/CameraStateErrorCode;

.field public static final enum CAMERA_FATAL_ERROR:Lio/flutter/plugins/camerax/CameraStateErrorCode;

.field public static final enum CAMERA_IN_USE:Lio/flutter/plugins/camerax/CameraStateErrorCode;

.field public static final Companion:Lio/flutter/plugins/camerax/CameraStateErrorCode$Companion;

.field public static final enum DO_NOT_DISTURB_MODE_ENABLED:Lio/flutter/plugins/camerax/CameraStateErrorCode;

.field public static final enum MAX_CAMERAS_IN_USE:Lio/flutter/plugins/camerax/CameraStateErrorCode;

.field public static final enum OTHER_RECOVERABLE_ERROR:Lio/flutter/plugins/camerax/CameraStateErrorCode;

.field public static final enum STREAM_CONFIG:Lio/flutter/plugins/camerax/CameraStateErrorCode;

.field public static final enum UNKNOWN:Lio/flutter/plugins/camerax/CameraStateErrorCode;


# instance fields
.field private final raw:I


# direct methods
.method private static final synthetic $values()[Lio/flutter/plugins/camerax/CameraStateErrorCode;
    .locals 8

    sget-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->CAMERA_DISABLED:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    sget-object v1, Lio/flutter/plugins/camerax/CameraStateErrorCode;->CAMERA_FATAL_ERROR:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    sget-object v2, Lio/flutter/plugins/camerax/CameraStateErrorCode;->CAMERA_IN_USE:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    sget-object v3, Lio/flutter/plugins/camerax/CameraStateErrorCode;->DO_NOT_DISTURB_MODE_ENABLED:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    sget-object v4, Lio/flutter/plugins/camerax/CameraStateErrorCode;->MAX_CAMERAS_IN_USE:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    sget-object v5, Lio/flutter/plugins/camerax/CameraStateErrorCode;->OTHER_RECOVERABLE_ERROR:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    sget-object v6, Lio/flutter/plugins/camerax/CameraStateErrorCode;->STREAM_CONFIG:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    sget-object v7, Lio/flutter/plugins/camerax/CameraStateErrorCode;->UNKNOWN:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    filled-new-array/range {v0 .. v7}, [Lio/flutter/plugins/camerax/CameraStateErrorCode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 2
    .line 3
    const-string v1, "CAMERA_DISABLED"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/CameraStateErrorCode;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->CAMERA_DISABLED:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 10
    .line 11
    new-instance v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 12
    .line 13
    const-string v1, "CAMERA_FATAL_ERROR"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/CameraStateErrorCode;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->CAMERA_FATAL_ERROR:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 20
    .line 21
    new-instance v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 22
    .line 23
    const-string v1, "CAMERA_IN_USE"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/CameraStateErrorCode;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->CAMERA_IN_USE:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 30
    .line 31
    new-instance v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 32
    .line 33
    const-string v1, "DO_NOT_DISTURB_MODE_ENABLED"

    .line 34
    .line 35
    const/4 v2, 0x3

    .line 36
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/CameraStateErrorCode;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->DO_NOT_DISTURB_MODE_ENABLED:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 40
    .line 41
    new-instance v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 42
    .line 43
    const-string v1, "MAX_CAMERAS_IN_USE"

    .line 44
    .line 45
    const/4 v2, 0x4

    .line 46
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/CameraStateErrorCode;-><init>(Ljava/lang/String;II)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->MAX_CAMERAS_IN_USE:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 50
    .line 51
    new-instance v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 52
    .line 53
    const-string v1, "OTHER_RECOVERABLE_ERROR"

    .line 54
    .line 55
    const/4 v2, 0x5

    .line 56
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/CameraStateErrorCode;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->OTHER_RECOVERABLE_ERROR:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 60
    .line 61
    new-instance v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 62
    .line 63
    const-string v1, "STREAM_CONFIG"

    .line 64
    .line 65
    const/4 v2, 0x6

    .line 66
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/CameraStateErrorCode;-><init>(Ljava/lang/String;II)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->STREAM_CONFIG:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 70
    .line 71
    new-instance v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 72
    .line 73
    const-string v1, "UNKNOWN"

    .line 74
    .line 75
    const/4 v2, 0x7

    .line 76
    invoke-direct {v0, v1, v2, v2}, Lio/flutter/plugins/camerax/CameraStateErrorCode;-><init>(Ljava/lang/String;II)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->UNKNOWN:Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 80
    .line 81
    invoke-static {}, Lio/flutter/plugins/camerax/CameraStateErrorCode;->$values()[Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sput-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->$VALUES:[Lio/flutter/plugins/camerax/CameraStateErrorCode;

    .line 86
    .line 87
    invoke-static {v0}, La/a;->o([Ljava/lang/Enum;)LO2/b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sput-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->$ENTRIES:LO2/a;

    .line 92
    .line 93
    new-instance v0, Lio/flutter/plugins/camerax/CameraStateErrorCode$Companion;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-direct {v0, v1}, Lio/flutter/plugins/camerax/CameraStateErrorCode$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->Companion:Lio/flutter/plugins/camerax/CameraStateErrorCode$Companion;

    .line 100
    .line 101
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
    iput p3, p0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->raw:I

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
    sget-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->$ENTRIES:LO2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lio/flutter/plugins/camerax/CameraStateErrorCode;
    .locals 1

    const-class v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lio/flutter/plugins/camerax/CameraStateErrorCode;

    return-object p0
.end method

.method public static values()[Lio/flutter/plugins/camerax/CameraStateErrorCode;
    .locals 1

    sget-object v0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->$VALUES:[Lio/flutter/plugins/camerax/CameraStateErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lio/flutter/plugins/camerax/CameraStateErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getRaw()I
    .locals 1

    .line 1
    iget v0, p0, Lio/flutter/plugins/camerax/CameraStateErrorCode;->raw:I

    .line 2
    .line 3
    return v0
.end method
