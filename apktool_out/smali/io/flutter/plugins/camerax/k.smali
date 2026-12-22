.class public final synthetic Lio/flutter/plugins/camerax/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lio/flutter/plugins/camerax/k;->g:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-wide v0, p0, Lio/flutter/plugins/camerax/k;->g:J

    check-cast p1, LH2/f;

    invoke-static {v0, v1, p1}, Lio/flutter/plugins/camerax/CameraXLibraryPigeonProxyApiRegistrar$1;->a(JLH2/f;)LH2/k;

    move-result-object p1

    return-object p1
.end method
