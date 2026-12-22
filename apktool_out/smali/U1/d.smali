.class public final synthetic LU1/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LU1/f;

.field public final synthetic i:Lio/flutter/plugin/common/MethodCall;

.field public final synthetic j:Lio/flutter/plugin/common/MethodChannel$Result;


# direct methods
.method public synthetic constructor <init>(LU1/f;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;I)V
    .locals 0

    .line 1
    iput p4, p0, LU1/d;->g:I

    iput-object p1, p0, LU1/d;->h:LU1/f;

    iput-object p2, p0, LU1/d;->i:Lio/flutter/plugin/common/MethodCall;

    iput-object p3, p0, LU1/d;->j:Lio/flutter/plugin/common/MethodChannel$Result;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LU1/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LU1/d;->i:Lio/flutter/plugin/common/MethodCall;

    .line 7
    .line 8
    iget-object v1, p0, LU1/d;->j:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 9
    .line 10
    iget-object v2, p0, LU1/d;->h:LU1/f;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1}, LU1/f;->onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, LU1/d;->i:Lio/flutter/plugin/common/MethodCall;

    .line 17
    .line 18
    iget-object v1, p0, LU1/d;->j:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 19
    .line 20
    iget-object v2, p0, LU1/d;->h:LU1/f;

    .line 21
    .line 22
    invoke-virtual {v2, v0, v1}, LU1/f;->onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
