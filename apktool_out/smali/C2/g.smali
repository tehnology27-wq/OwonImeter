.class public final LC2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x15
.end annotation


# instance fields
.field public final g:LE2/a;

.field public final h:LE2/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LE2/a;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, LE2/a;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LC2/g;->g:LE2/a;

    .line 11
    .line 12
    new-instance v0, LE2/a;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, LE2/a;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, LC2/g;->h:LE2/a;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 4

    .line 1
    const-string v0, "flutterPluginBinding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, LC2/e;

    .line 11
    .line 12
    iget-object v2, p0, LC2/g;->g:LE2/a;

    .line 13
    .line 14
    iget-object v3, p0, LC2/g;->h:LE2/a;

    .line 15
    .line 16
    invoke-direct {v1, p1, v2, v3}, LC2/e;-><init>(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;LE2/a;LE2/a;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, LW1/n;->a(Lio/flutter/plugin/common/BinaryMessenger;LC2/e;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onDetachedFromEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 1

    .line 1
    const-string v0, "binding"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getBinaryMessenger()Lio/flutter/plugin/common/BinaryMessenger;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {p1, v0}, LW1/n;->a(Lio/flutter/plugin/common/BinaryMessenger;LC2/e;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, LC2/g;->g:LE2/a;

    .line 15
    .line 16
    iget-object p1, p1, LE2/b;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, LC2/g;->h:LE2/a;

    .line 24
    .line 25
    iget-object p1, p1, LE2/b;->a:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/util/HashMap;->clear()V

    .line 30
    .line 31
    .line 32
    return-void
.end method
