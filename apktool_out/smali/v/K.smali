.class public final Lv/K;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/I;


# instance fields
.field public final g:Lz/r;


# direct methods
.method public constructor <init>(Lz/r;Lv/T;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/K;->g:Lz/r;

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lz/r;->g:Landroid/hardware/camera2/CaptureResult;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final A()Lz/r;
    .locals 1

    .line 1
    iget-object v0, p0, Lv/K;->g:Lz/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x(Lkotlin/jvm/internal/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method
