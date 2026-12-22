.class public final synthetic LH3/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnErrorListener;


# instance fields
.field public final synthetic a:LH3/n;


# direct methods
.method public synthetic constructor <init>(LH3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/f;->a:LH3/n;

    return-void
.end method


# virtual methods
.method public final onError(Landroid/media/MediaPlayer;II)Z
    .locals 6

    .line 1
    iget-object p1, p0, LH3/f;->a:LH3/n;

    .line 2
    .line 3
    iget-object v0, p1, LH3/n;->b:LG3/f;

    .line 4
    .line 5
    iget-object v1, p1, LH3/n;->a:LG3/e;

    .line 6
    .line 7
    const/16 v2, 0x64

    .line 8
    .line 9
    const/16 v3, 0x7d

    .line 10
    .line 11
    if-ne p2, v2, :cond_0

    .line 12
    .line 13
    const-string p2, "MEDIA_ERROR_SERVER_DIED"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "MEDIA_ERROR_UNKNOWN {what:"

    .line 19
    .line 20
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    :goto_0
    const/high16 v2, -0x80000000

    .line 34
    .line 35
    const-string v4, "MEDIA_ERROR_SYSTEM"

    .line 36
    .line 37
    if-eq p3, v2, :cond_5

    .line 38
    .line 39
    const/16 v2, -0x3f2

    .line 40
    .line 41
    if-eq p3, v2, :cond_4

    .line 42
    .line 43
    const/16 v2, -0x3ef

    .line 44
    .line 45
    if-eq p3, v2, :cond_3

    .line 46
    .line 47
    const/16 v2, -0x3ec

    .line 48
    .line 49
    if-eq p3, v2, :cond_2

    .line 50
    .line 51
    const/16 v2, -0x6e

    .line 52
    .line 53
    if-eq p3, v2, :cond_1

    .line 54
    .line 55
    new-instance v2, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v5, "MEDIA_ERROR_UNKNOWN {extra:"

    .line 58
    .line 59
    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string p3, "MEDIA_ERROR_TIMED_OUT"

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    const-string p3, "MEDIA_ERROR_IO"

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    const-string p3, "MEDIA_ERROR_MALFORMED"

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_4
    const-string p3, "MEDIA_ERROR_UNSUPPORTED"

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_5
    move-object p3, v4

    .line 86
    :goto_1
    iget-boolean v2, p1, LH3/n;->m:Z

    .line 87
    .line 88
    const/4 v3, 0x0

    .line 89
    const-string v5, "AndroidAudioError"

    .line 90
    .line 91
    if-nez v2, :cond_6

    .line 92
    .line 93
    invoke-static {p3, v4}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-eqz v2, :cond_6

    .line 98
    .line 99
    new-instance p1, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    const-string p2, ", "

    .line 108
    .line 109
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    iget-object p2, v0, LG3/f;->b:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 123
    .line 124
    if-eqz p2, :cond_7

    .line 125
    .line 126
    const-string p3, "Failed to set source. For troubleshooting, see: https://github.com/bluefireteam/audioplayers/blob/main/troubleshooting.md"

    .line 127
    .line 128
    invoke-interface {p2, v5, p3, p1}, Lio/flutter/plugin/common/EventChannel$EventSink;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return v3

    .line 132
    :cond_6
    invoke-virtual {p1, v3}, LH3/n;->h(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    iget-object p1, v0, LG3/f;->b:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 139
    .line 140
    if-eqz p1, :cond_7

    .line 141
    .line 142
    invoke-interface {p1, v5, p2, p3}, Lio/flutter/plugin/common/EventChannel$EventSink;->error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    :cond_7
    return v3
.end method
