.class public final LC2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/view/TextureRegistry$SurfaceProducer$Callback;


# instance fields
.field public final synthetic a:LC2/e;

.field public final synthetic b:I

.field public final synthetic c:Lio/flutter/view/TextureRegistry$SurfaceProducer;


# direct methods
.method public constructor <init>(LC2/e;ILio/flutter/view/TextureRegistry$SurfaceProducer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC2/a;->a:LC2/e;

    .line 5
    .line 6
    iput p2, p0, LC2/a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, LC2/a;->c:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onSurfaceAvailable()V
    .locals 4

    .line 1
    iget-object v0, p0, LC2/a;->a:LC2/e;

    .line 2
    .line 3
    iget-object v1, v0, LC2/e;->e:Landroid/util/SparseArray;

    .line 4
    .line 5
    iget v2, p0, LC2/a;->b:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, LW1/u;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, LC2/a;->c:Lio/flutter/view/TextureRegistry$SurfaceProducer;

    .line 16
    .line 17
    invoke-interface {v2}, Lio/flutter/view/TextureRegistry$SurfaceProducer;->getSurface()Landroid/view/Surface;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "getSurface(...)"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-virtual {v0, v2, v1, v3}, LC2/e;->e(Landroid/view/Surface;LW1/u;LW1/m;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final onSurfaceCleanup()V
    .locals 0

    .line 1
    return-void
.end method
