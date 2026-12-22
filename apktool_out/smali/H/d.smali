.class public final enum LH/d;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final h:LC1/d;

.field public static final enum i:LH/d;

.field public static final enum j:LH/d;

.field public static final enum k:LH/d;

.field public static final enum l:LH/d;

.field public static final enum m:LH/d;

.field public static final enum n:LH/d;

.field public static final synthetic o:[LH/d;


# instance fields
.field public final g:Ljava/lang/Class;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, LH/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-class v2, Landroid/view/SurfaceHolder;

    .line 5
    .line 6
    const-string v3, "PREVIEW"

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, LH/d;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LH/d;->i:LH/d;

    .line 12
    .line 13
    new-instance v1, LH/d;

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, "IMAGE_CAPTURE"

    .line 18
    .line 19
    invoke-direct {v1, v2, v3, v4}, LH/d;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, LH/d;->j:LH/d;

    .line 23
    .line 24
    new-instance v2, LH/d;

    .line 25
    .line 26
    const-string v4, "IMAGE_ANALYSIS"

    .line 27
    .line 28
    const/4 v5, 0x2

    .line 29
    invoke-direct {v2, v5, v3, v4}, LH/d;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, LH/d;->k:LH/d;

    .line 33
    .line 34
    move-object v4, v3

    .line 35
    new-instance v3, LH/d;

    .line 36
    .line 37
    const/4 v5, 0x3

    .line 38
    const-class v6, Landroid/media/MediaCodec;

    .line 39
    .line 40
    const-string v7, "VIDEO_CAPTURE"

    .line 41
    .line 42
    invoke-direct {v3, v5, v6, v7}, LH/d;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    sput-object v3, LH/d;->l:LH/d;

    .line 46
    .line 47
    move-object v5, v4

    .line 48
    new-instance v4, LH/d;

    .line 49
    .line 50
    const/4 v6, 0x4

    .line 51
    const-class v7, Landroid/graphics/SurfaceTexture;

    .line 52
    .line 53
    const-string v8, "STREAM_SHARING"

    .line 54
    .line 55
    invoke-direct {v4, v6, v7, v8}, LH/d;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sput-object v4, LH/d;->m:LH/d;

    .line 59
    .line 60
    move-object v6, v5

    .line 61
    new-instance v5, LH/d;

    .line 62
    .line 63
    const-string v7, "UNDEFINED"

    .line 64
    .line 65
    const/4 v8, 0x5

    .line 66
    invoke-direct {v5, v8, v6, v7}, LH/d;-><init>(ILjava/lang/Class;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v5, LH/d;->n:LH/d;

    .line 70
    .line 71
    filled-new-array/range {v0 .. v5}, [LH/d;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, LH/d;->o:[LH/d;

    .line 76
    .line 77
    invoke-static {v0}, La/a;->o([Ljava/lang/Enum;)LO2/b;

    .line 78
    .line 79
    .line 80
    new-instance v0, LC1/d;

    .line 81
    .line 82
    const/16 v1, 0x10

    .line 83
    .line 84
    invoke-direct {v0, v1}, LC1/d;-><init>(I)V

    .line 85
    .line 86
    .line 87
    sput-object v0, LH/d;->h:LC1/d;

    .line 88
    .line 89
    return-void
.end method

.method public constructor <init>(ILjava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, LH/d;->g:Ljava/lang/Class;

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LH/d;
    .locals 1

    .line 1
    const-class v0, LH/d;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, LH/d;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[LH/d;
    .locals 1

    .line 1
    sget-object v0, LH/d;->o:[LH/d;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [LH/d;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_5

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x5

    .line 20
    if-ne v0, v1, :cond_0

    .line 21
    .line 22
    const-string v0, "Undefined"

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_0
    new-instance v0, LG1/a;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    invoke-direct {v0, v1}, LG1/a;-><init>(I)V

    .line 29
    .line 30
    .line 31
    throw v0

    .line 32
    :cond_1
    const-string v0, "StreamSharing"

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    const-string v0, "VideoCapture"

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_3
    const-string v0, "ImageAnalysis"

    .line 39
    .line 40
    return-object v0

    .line 41
    :cond_4
    const-string v0, "ImageCapture"

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_5
    const-string v0, "Preview"

    .line 45
    .line 46
    return-object v0
.end method
