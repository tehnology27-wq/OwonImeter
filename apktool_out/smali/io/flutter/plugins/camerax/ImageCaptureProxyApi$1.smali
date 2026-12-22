.class Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lio/flutter/plugins/camerax/ImageCaptureProxyApi;->createOnImageSavedCallback(Ljava/io/File;Lio/flutter/plugins/camerax/SystemServicesManager;LV2/l;)LF/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lio/flutter/plugins/camerax/ImageCaptureProxyApi;

.field final synthetic val$callback:LV2/l;

.field final synthetic val$file:Ljava/io/File;

.field final synthetic val$systemServicesManager:Lio/flutter/plugins/camerax/SystemServicesManager;


# direct methods
.method public constructor <init>(Lio/flutter/plugins/camerax/ImageCaptureProxyApi;Ljava/io/File;LV2/l;Lio/flutter/plugins/camerax/SystemServicesManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;->this$0:Lio/flutter/plugins/camerax/ImageCaptureProxyApi;

    .line 2
    .line 3
    iput-object p2, p0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;->val$file:Ljava/io/File;

    .line 4
    .line 5
    iput-object p3, p0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;->val$callback:LV2/l;

    .line 6
    .line 7
    iput-object p4, p0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;->val$systemServicesManager:Lio/flutter/plugins/camerax/SystemServicesManager;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public bridge synthetic onCaptureProcessProgressed(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic onCaptureStarted()V
    .locals 0

    .line 1
    return-void
.end method

.method public onError(LF/s0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;->val$systemServicesManager:Lio/flutter/plugins/camerax/SystemServicesManager;

    .line 2
    .line 3
    iget-object v1, p0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;->this$0:Lio/flutter/plugins/camerax/ImageCaptureProxyApi;

    .line 4
    .line 5
    iget v2, p1, LF/s0;->g:I

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lio/flutter/plugins/camerax/ImageCaptureProxyApi;->getImageCaptureExceptionDescription(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lio/flutter/plugins/camerax/SystemServicesManager;->onCameraError(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;->val$callback:LV2/l;

    .line 15
    .line 16
    invoke-static {p1, v0}, Lio/flutter/plugins/camerax/ResultCompat;->failure(Ljava/lang/Throwable;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onImageSaved(LF/p0;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;->val$file:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lio/flutter/plugins/camerax/ImageCaptureProxyApi$1;->val$callback:LV2/l;

    .line 8
    .line 9
    invoke-static {p1, v0}, Lio/flutter/plugins/camerax/ResultCompat;->success(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public bridge synthetic onPostviewBitmapAvailable(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method
