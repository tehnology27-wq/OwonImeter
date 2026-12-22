.class public final synthetic Lj0/E;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Lj0/D;
    .locals 3

    .line 1
    const-string v0, "mimeType"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    new-instance v1, Lj0/F;

    .line 8
    .line 9
    invoke-static {p0}, Ll0/a;->a(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v1, v2, p0}, Lj0/F;-><init>(Landroid/media/MediaCodecInfo;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, LE3/h;->l(Lj0/D;Landroid/util/Size;)Lj0/D;

    .line 17
    .line 18
    .line 19
    move-result-object p0
    :try_end_0
    .catch Lj0/A; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    return-object p0

    .line 21
    :catch_0
    move-exception p0

    .line 22
    const-string v1, "VideoEncoderInfoImpl"

    .line 23
    .line 24
    const-string v2, "Unable to find a VideoEncoderInfoImpl"

    .line 25
    .line 26
    invoke-static {v1, v2, p0}, LP/h;->g0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
