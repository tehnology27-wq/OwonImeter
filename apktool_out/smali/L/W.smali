.class public final LL/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LL/h;

.field public static final g:LL/h;

.field public static final h:LL/h;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:LL/B0;

.field public final c:I

.field public final d:Ljava/util/List;

.field public final e:LL/Y0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LL/h;

    .line 2
    .line 3
    const-string v1, "camerax.core.captureConfig.rotation"

    .line 4
    .line 5
    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v0, v1, v2, v3}, LL/h;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, LL/W;->f:LL/h;

    .line 12
    .line 13
    new-instance v0, LL/h;

    .line 14
    .line 15
    const-string v1, "camerax.core.captureConfig.jpegQuality"

    .line 16
    .line 17
    const-class v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, LL/h;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 20
    .line 21
    .line 22
    sput-object v0, LL/W;->g:LL/h;

    .line 23
    .line 24
    new-instance v0, LL/h;

    .line 25
    .line 26
    const-string v1, "camerax.core.captureConfig.resolvedFrameRate"

    .line 27
    .line 28
    const-class v2, Landroid/util/Range;

    .line 29
    .line 30
    invoke-direct {v0, v1, v2, v3}, LL/h;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, LL/W;->h:LL/h;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;LL/B0;ILjava/util/ArrayList;LL/Y0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LL/W;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, LL/W;->b:LL/B0;

    .line 7
    .line 8
    iput p3, p0, LL/W;->c:I

    .line 9
    .line 10
    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, LL/W;->d:Ljava/util/List;

    .line 15
    .line 16
    iput-object p5, p0, LL/W;->e:LL/Y0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Landroid/util/Range;
    .locals 3

    .line 1
    sget-object v0, LL/W;->h:LL/h;

    .line 2
    .line 3
    sget-object v1, LL/o;->h:Landroid/util/Range;

    .line 4
    .line 5
    iget-object v2, p0, LL/W;->b:LL/B0;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, LL/B0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/util/Range;

    .line 12
    .line 13
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
