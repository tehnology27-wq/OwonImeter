.class public abstract synthetic Lz/D;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static bridge synthetic a(Landroid/graphics/ImageDecoder$Source;Lio/flutter/embedding/engine/image/b;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Landroid/graphics/ImageDecoder;->decodeBitmap(Landroid/graphics/ImageDecoder$Source;Landroid/graphics/ImageDecoder$OnHeaderDecodedListener;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static bridge synthetic b(Ljava/lang/Object;)Landroid/hardware/camera2/params/SessionConfiguration;
    .locals 0

    .line 1
    check-cast p0, Landroid/hardware/camera2/params/SessionConfiguration;

    return-object p0
.end method
