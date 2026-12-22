.class public final LT1/c;
.super LO/q;
.source "SourceFile"


# instance fields
.field public final l:LT1/b;

.field public final m:Lio/flutter/plugin/common/MethodCall;


# direct methods
.method public constructor <init>(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, LO/q;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LT1/c;->m:Lio/flutter/plugin/common/MethodCall;

    .line 7
    .line 8
    new-instance p1, LT1/b;

    .line 9
    .line 10
    invoke-direct {p1, p2}, LT1/b;-><init>(Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, LT1/c;->l:LT1/b;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A()Z
    .locals 2

    .line 1
    const-string v0, "transactionId"

    .line 2
    .line 3
    iget-object v1, p0, LT1/c;->m:Lio/flutter/plugin/common/MethodCall;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lio/flutter/plugin/common/MethodCall;->hasArgument(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public final s(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, LT1/c;->m:Lio/flutter/plugin/common/MethodCall;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, LT1/c;->m:Lio/flutter/plugin/common/MethodCall;

    .line 2
    .line 3
    iget-object v0, v0, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 4
    .line 5
    return-object v0
.end method

.method public final x()LT1/d;
    .locals 1

    .line 1
    iget-object v0, p0, LT1/c;->l:LT1/b;

    .line 2
    .line 3
    return-object v0
.end method
