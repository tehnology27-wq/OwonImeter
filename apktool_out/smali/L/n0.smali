.class public interface abstract LL/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/I0;


# static fields
.field public static final f:LL/h;

.field public static final g:LL/h;

.field public static final h:LL/h;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, LL/h;

    .line 2
    .line 3
    const-string v1, "camerax.core.imageInput.inputFormat"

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
    sput-object v0, LL/n0;->f:LL/h;

    .line 12
    .line 13
    new-instance v0, LL/h;

    .line 14
    .line 15
    const-string v1, "camerax.core.imageInput.secondaryInputFormat"

    .line 16
    .line 17
    invoke-direct {v0, v1, v2, v3}, LL/h;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 18
    .line 19
    .line 20
    sput-object v0, LL/n0;->g:LL/h;

    .line 21
    .line 22
    new-instance v0, LL/h;

    .line 23
    .line 24
    const-string v1, "camerax.core.imageInput.inputDynamicRange"

    .line 25
    .line 26
    const-class v2, LF/M;

    .line 27
    .line 28
    invoke-direct {v0, v1, v2, v3}, LL/h;-><init>(Ljava/lang/String;Ljava/lang/Class;Landroid/hardware/camera2/CaptureRequest$Key;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, LL/n0;->h:LL/h;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public o()LF/M;
    .locals 2

    .line 1
    sget-object v0, LL/n0;->h:LL/h;

    .line 2
    .line 3
    sget-object v1, LF/M;->c:LF/M;

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, LL/I0;->f(LL/h;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, LF/M;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public s()I
    .locals 1

    .line 1
    sget-object v0, LL/n0;->f:LL/h;

    .line 2
    .line 3
    invoke-interface {p0, v0}, LL/I0;->a(LL/h;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0
.end method
