.class public final LW1/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ljava/util/HashMap;

.field public final synthetic b:Lio/flutter/plugin/common/BasicMessageChannel$Reply;


# direct methods
.method public constructor <init>(Ljava/util/HashMap;Lio/flutter/plugin/common/BasicMessageChannel$Reply;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LW1/i;->a:Ljava/util/HashMap;

    .line 5
    .line 6
    iput-object p2, p0, LW1/i;->b:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(LC2/f;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1}, LB/k;->a(Ljava/lang/Throwable;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v1, p0, LW1/i;->a:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, LW1/i;->b:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, LW1/f;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    iget-object v1, p0, LW1/i;->a:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LW1/i;->b:Lio/flutter/plugin/common/BasicMessageChannel$Reply;

    .line 11
    .line 12
    invoke-interface {p1, v1}, Lio/flutter/plugin/common/BasicMessageChannel$Reply;->reply(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
