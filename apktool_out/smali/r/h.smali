.class public final Lr/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr/k;


# static fields
.field public static final h:Ljava/util/List;


# instance fields
.field public final g:Lv/l;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    .line 2
    .line 3
    invoke-static {v0}, La/a;->B(Ljava/lang/Object;)Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lr/h;->h:Ljava/util/List;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lv/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr/h;->g:Lv/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public final d()F
    .locals 1

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    return v0
.end method

.method public final h(Lv/o1;)Lf3/E;
    .locals 1

    .line 1
    const-string v0, "requestControl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LH2/k;->a:LH2/k;

    .line 7
    .line 8
    invoke-static {p1}, Lf3/B;->a(Ljava/lang/Object;)Lf3/s;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final i()Landroid/graphics/Rect;
    .locals 1

    .line 1
    iget-object v0, p0, Lr/h;->g:Lv/l;

    .line 2
    .line 3
    iget-object v0, v0, Lv/l;->b:Ly/r;

    .line 4
    .line 5
    invoke-static {v0}, LP/h;->y(Ly/r;)Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public final k(FLv/o1;)Lf3/E;
    .locals 0

    .line 1
    const-string p1, "requestControl"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object p1, LH2/k;->a:LH2/k;

    .line 7
    .line 8
    invoke-static {p1}, Lf3/B;->a(Ljava/lang/Object;)Lf3/s;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method
