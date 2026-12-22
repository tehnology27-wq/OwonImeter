.class public final synthetic Lio/flutter/plugins/camerax/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LB0/a;


# instance fields
.field public final synthetic a:Lio/flutter/plugins/camerax/VideoRecordEventListener;


# direct methods
.method public synthetic constructor <init>(Lio/flutter/plugins/camerax/VideoRecordEventListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/flutter/plugins/camerax/l;->a:Lio/flutter/plugins/camerax/VideoRecordEventListener;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/l;->a:Lio/flutter/plugins/camerax/VideoRecordEventListener;

    check-cast p1, Lc0/f0;

    invoke-interface {v0, p1}, Lio/flutter/plugins/camerax/VideoRecordEventListener;->onEvent(Lc0/f0;)V

    return-void
.end method
