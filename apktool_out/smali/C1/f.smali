.class public final LC1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/EventChannel$StreamHandler;


# instance fields
.field public final synthetic a:LC1/c;


# direct methods
.method public constructor <init>(LC1/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LC1/f;->a:LC1/c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onCancel(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, LC1/f;->a:LC1/c;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iput-object v0, p1, LC1/c;->n:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 5
    .line 6
    return-void
.end method

.method public final onListen(Ljava/lang/Object;Lio/flutter/plugin/common/EventChannel$EventSink;)V
    .locals 0

    .line 1
    iget-object p1, p0, LC1/f;->a:LC1/c;

    .line 2
    .line 3
    iput-object p2, p1, LC1/c;->n:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 4
    .line 5
    return-void
.end method
