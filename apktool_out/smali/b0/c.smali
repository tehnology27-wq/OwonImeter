.class public final synthetic Lb0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Lb0/c;->g:I

    iput-object p1, p0, Lb0/c;->h:Ljava/lang/Object;

    iput-object p2, p0, Lb0/c;->i:Ljava/lang/Object;

    iput-object p3, p0, Lb0/c;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lb0/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lb0/c;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lf3/E;

    .line 9
    .line 10
    iget-object v1, p0, Lb0/c;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lf3/s;

    .line 13
    .line 14
    iget-object v2, p0, Lb0/c;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, LV2/l;

    .line 17
    .line 18
    check-cast p1, Ljava/lang/Throwable;

    .line 19
    .line 20
    const-string v3, "<this>"

    .line 21
    .line 22
    invoke-static {v0, v3}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    check-cast p1, Ljava/util/concurrent/CancellationException;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lf3/m0;->o(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {v1, p1}, Lf3/s;->b0(Ljava/lang/Throwable;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    invoke-interface {v0}, Lf3/E;->e()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {v2, p1}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {v1, p1}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :goto_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 53
    .line 54
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Lb0/c;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lio/flutter/plugin/common/MethodChannel$Result;

    .line 58
    .line 59
    iget-object v1, p0, Lb0/c;->i:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lcom/signify/hue/flutterreactiveble/PluginController;

    .line 62
    .line 63
    iget-object v2, p0, Lb0/c;->j:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lcom/signify/hue/flutterreactiveble/ProtobufModel$NegotiateMtuRequest;

    .line 66
    .line 67
    check-cast p1, Ljava/lang/Throwable;

    .line 68
    .line 69
    invoke-static {v0, v1, v2, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->s(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$NegotiateMtuRequest;Ljava/lang/Throwable;)LH2/k;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    return-object p1

    .line 74
    :pswitch_1
    iget-object v0, p0, Lb0/c;->h:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lio/flutter/plugin/common/MethodChannel$Result;

    .line 77
    .line 78
    iget-object v1, p0, Lb0/c;->i:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, Lcom/signify/hue/flutterreactiveble/PluginController;

    .line 81
    .line 82
    iget-object v2, p0, Lb0/c;->j:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lcom/signify/hue/flutterreactiveble/ProtobufModel$DiscoverServicesRequest;

    .line 85
    .line 86
    check-cast p1, LE1/A;

    .line 87
    .line 88
    invoke-static {v0, v1, v2, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->y(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$DiscoverServicesRequest;LE1/A;)LH2/k;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    return-object p1

    .line 93
    :pswitch_2
    iget-object v0, p0, Lb0/c;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lio/flutter/plugin/common/MethodChannel$Result;

    .line 96
    .line 97
    iget-object v1, p0, Lb0/c;->i:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v1, Lcom/signify/hue/flutterreactiveble/PluginController;

    .line 100
    .line 101
    iget-object v2, p0, Lb0/c;->j:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v2, Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/Throwable;

    .line 106
    .line 107
    invoke-static {v0, v1, v2, p1}, Lcom/signify/hue/flutterreactiveble/PluginController;->p(Lio/flutter/plugin/common/MethodChannel$Result;Lcom/signify/hue/flutterreactiveble/PluginController;Lcom/signify/hue/flutterreactiveble/ProtobufModel$ChangeConnectionPriorityRequest;Ljava/lang/Throwable;)LH2/k;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1

    .line 112
    :pswitch_3
    iget-object v0, p0, Lb0/c;->h:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v0, Lb0/e;

    .line 115
    .line 116
    iget-object v1, p0, Lb0/c;->i:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, LF/F;

    .line 119
    .line 120
    iget-object v2, p0, Lb0/c;->j:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v2, Landroid/content/Context;

    .line 123
    .line 124
    check-cast p1, Ljava/lang/Void;

    .line 125
    .line 126
    invoke-static {v2}, LO/f;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v0, v1, v2}, Lb0/e;->e(LF/F;Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    return-object p1

    .line 134
    nop

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
