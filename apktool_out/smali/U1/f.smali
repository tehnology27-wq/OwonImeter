.class public final LU1/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;
.implements Lio/flutter/embedding/engine/plugins/FlutterPlugin;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Lio/flutter/plugin/common/MethodChannel$Result;

.field public C:Landroid/os/ParcelFileDescriptor;

.field public D:Landroid/media/AudioManager;

.field public E:Landroid/media/AudioFocusRequest;

.field public final F:LU1/e;

.field public final G:LU1/c;

.field public final H:LU1/c;

.field public g:Landroid/os/Handler;

.field public h:Lio/flutter/plugin/common/MethodChannel;

.field public i:Lio/flutter/plugin/common/MethodChannel$Result;

.field public j:Lio/flutter/plugin/common/MethodChannel$Result;

.field public k:Z

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Landroid/content/Context;

.field public p:Landroid/speech/tts/TextToSpeech;

.field public final q:Ljava/util/ArrayList;

.field public final r:Ljava/util/HashMap;

.field public s:Landroid/os/Bundle;

.field public t:I

.field public u:I

.field public v:Ljava/lang/String;

.field public w:Ljava/lang/String;

.field public x:Z

.field public y:I

.field public z:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LU1/f;->q:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LU1/f;->r:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, LU1/e;

    .line 19
    .line 20
    invoke-direct {v0, p0}, LU1/e;-><init>(LU1/f;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, LU1/f;->F:LU1/e;

    .line 24
    .line 25
    new-instance v0, LU1/c;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, v1}, LU1/c;-><init>(LU1/f;I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LU1/f;->G:LU1/c;

    .line 32
    .line 33
    new-instance v0, LU1/c;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    invoke-direct {v0, p0, v1}, LU1/c;-><init>(LU1/f;I)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, LU1/f;->H:LU1/c;

    .line 40
    .line 41
    return-void
.end method

.method public static final a(LU1/f;Ljava/lang/String;Ljava/io/Serializable;)V
    .locals 3

    .line 1
    iget-object v0, p0, LU1/f;->g:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, LL/a;

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    invoke-direct {v1, p0, p1, p2, v2}, LL/a;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static final b(LU1/f;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, LU1/f;->E:Landroid/media/AudioFocusRequest;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object p0, p0, LU1/f;->D:Landroid/media/AudioManager;

    .line 12
    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-static {p0, v0}, LA0/a;->w(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, LU1/f;->D:Landroid/media/AudioManager;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-virtual {p0, v0}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public static e(Ljava/util/HashMap;Landroid/speech/tts/Voice;)V
    .locals 13

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "locale"

    .line 19
    .line 20
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/speech/tts/Voice;->getQuality()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string v1, "very low"

    .line 28
    .line 29
    const-string v2, "low"

    .line 30
    .line 31
    const-string v3, "normal"

    .line 32
    .line 33
    const-string v4, "high"

    .line 34
    .line 35
    const-string v5, "very high"

    .line 36
    .line 37
    const-string v6, "unknown"

    .line 38
    .line 39
    const/16 v7, 0x1f4

    .line 40
    .line 41
    const/16 v8, 0x190

    .line 42
    .line 43
    const/16 v9, 0x12c

    .line 44
    .line 45
    const/16 v10, 0xc8

    .line 46
    .line 47
    const/16 v11, 0x64

    .line 48
    .line 49
    if-eq v0, v11, :cond_4

    .line 50
    .line 51
    if-eq v0, v10, :cond_3

    .line 52
    .line 53
    if-eq v0, v9, :cond_2

    .line 54
    .line 55
    if-eq v0, v8, :cond_1

    .line 56
    .line 57
    if-eq v0, v7, :cond_0

    .line 58
    .line 59
    move-object v0, v6

    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v0, v5

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object v0, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move-object v0, v3

    .line 66
    goto :goto_0

    .line 67
    :cond_3
    move-object v0, v2

    .line 68
    goto :goto_0

    .line 69
    :cond_4
    move-object v0, v1

    .line 70
    :goto_0
    const-string v12, "quality"

    .line 71
    .line 72
    invoke-virtual {p0, v12, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Landroid/speech/tts/Voice;->getLatency()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eq v0, v11, :cond_9

    .line 80
    .line 81
    if-eq v0, v10, :cond_8

    .line 82
    .line 83
    if-eq v0, v9, :cond_7

    .line 84
    .line 85
    if-eq v0, v8, :cond_6

    .line 86
    .line 87
    if-eq v0, v7, :cond_5

    .line 88
    .line 89
    move-object v1, v6

    .line 90
    goto :goto_1

    .line 91
    :cond_5
    move-object v1, v5

    .line 92
    goto :goto_1

    .line 93
    :cond_6
    move-object v1, v4

    .line 94
    goto :goto_1

    .line 95
    :cond_7
    move-object v1, v3

    .line 96
    goto :goto_1

    .line 97
    :cond_8
    move-object v1, v2

    .line 98
    :cond_9
    :goto_1
    const-string v0, "latency"

    .line 99
    .line 100
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_a

    .line 108
    .line 109
    const-string v0, "1"

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_a
    const-string v0, "0"

    .line 113
    .line 114
    :goto_2
    const-string v1, "network_required"

    .line 115
    .line 116
    invoke-virtual {p0, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1}, Landroid/speech/tts/Voice;->getFeatures()Ljava/util/Set;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const-string p1, "getFeatures(...)"

    .line 124
    .line 125
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x0

    .line 129
    const/16 v7, 0x3e

    .line 130
    .line 131
    const-string v3, "\t"

    .line 132
    .line 133
    const/4 v4, 0x0

    .line 134
    const/4 v5, 0x0

    .line 135
    invoke-static/range {v2 .. v7}, LI2/k;->k0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LV2/l;I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string v0, "features"

    .line 140
    .line 141
    invoke-virtual {p0, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    return-void
.end method


# virtual methods
.method public final c(Ljava/util/Locale;)Z
    .locals 1

    .line 1
    iget-object v0, p0, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/speech/tts/TextToSpeech;->isLanguageAvailable(Ljava/util/Locale;)I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const-string v0, "forLanguageTag(...)"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, LU1/f;->c(Ljava/util/Locale;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 20
    .line 21
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/speech/tts/Voice;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2, p1}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_0

    .line 53
    .line 54
    invoke-virtual {v1}, Landroid/speech/tts/Voice;->isNetworkConnectionRequired()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v1, 0x0

    .line 62
    :goto_0
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v1}, Landroid/speech/tts/Voice;->getFeatures()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    const-string v0, "getFeatures(...)"

    .line 69
    .line 70
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "notInstalled"

    .line 74
    .line 75
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    xor-int/lit8 p1, p1, 0x1

    .line 80
    .line 81
    return p1

    .line 82
    :cond_2
    const/4 p1, 0x0

    .line 83
    return p1
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-boolean v0, p0, LU1/f;->m:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, LU1/f;->n:Z

    .line 7
    .line 8
    :cond_0
    iget-boolean v0, p0, LU1/f;->k:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iput-boolean v1, p0, LU1/f;->l:Z

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final onAttachedToEngine(Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;)V
    .locals 3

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
    move-result-object v0

    .line 10
    const-string v1, "getBinaryMessenger(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lio/flutter/embedding/engine/plugins/FlutterPlugin$FlutterPluginBinding;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v1, "getApplicationContext(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, LU1/f;->o:Landroid/content/Context;

    .line 25
    .line 26
    new-instance v1, Lio/flutter/plugin/common/MethodChannel;

    .line 27
    .line 28
    const-string v2, "flutter_tts"

    .line 29
    .line 30
    invoke-direct {v1, v0, v2}, Lio/flutter/plugin/common/MethodChannel;-><init>(Lio/flutter/plugin/common/BinaryMessenger;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, LU1/f;->h:Lio/flutter/plugin/common/MethodChannel;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroid/os/Handler;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, LU1/f;->g:Landroid/os/Handler;

    .line 48
    .line 49
    new-instance v0, Landroid/os/Bundle;

    .line 50
    .line 51
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, LU1/f;->s:Landroid/os/Bundle;

    .line 55
    .line 56
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    .line 57
    .line 58
    iget-object v1, p0, LU1/f;->H:LU1/c;

    .line 59
    .line 60
    invoke-direct {v0, p1, v1}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 64
    .line 65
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
    invoke-virtual {p0}, LU1/f;->f()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 10
    .line 11
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, LU1/f;->o:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v0, p0, LU1/f;->h:Lio/flutter/plugin/common/MethodChannel;

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lio/flutter/plugin/common/MethodChannel;->setMethodCallHandler(Lio/flutter/plugin/common/MethodChannel$MethodCallHandler;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, LU1/f;->h:Lio/flutter/plugin/common/MethodChannel;

    .line 29
    .line 30
    return-void
.end method

.method public final onMethodCall(Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v5, 0x1

    .line 13
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v7, "call"

    .line 18
    .line 19
    invoke-static {v2, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string v7, "result"

    .line 23
    .line 24
    invoke-static {v3, v7}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    iget-object v7, v1, LU1/f;->z:Ljava/lang/Integer;

    .line 29
    .line 30
    if-nez v7, :cond_0

    .line 31
    .line 32
    new-instance v0, LU1/d;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    invoke-direct {v0, v1, v2, v3, v4}, LU1/d;-><init>(LU1/f;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;I)V

    .line 36
    .line 37
    .line 38
    iget-object v2, v1, LU1/f;->q:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_1a

    .line 47
    .line 48
    :cond_0
    monitor-exit p0

    .line 49
    iget-object v7, v2, Lio/flutter/plugin/common/MethodCall;->method:Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v7, :cond_41

    .line 52
    .line 53
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const/high16 v9, 0x40000000    # 2.0f

    .line 58
    .line 59
    const/4 v10, 0x0

    .line 60
    sparse-switch v8, :sswitch_data_0

    .line 61
    .line 62
    .line 63
    goto/16 :goto_19

    .line 64
    .line 65
    :sswitch_0
    const-string v0, "getMaxSpeechInputLength"

    .line 66
    .line 67
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_1

    .line 72
    .line 73
    goto/16 :goto_19

    .line 74
    .line 75
    :cond_1
    invoke-static {}, Landroid/speech/tts/TextToSpeech;->getMaxSpeechInputLength()I

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :sswitch_1
    const-string v0, "getLanguages"

    .line 88
    .line 89
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    if-nez v0, :cond_2

    .line 94
    .line 95
    goto/16 :goto_19

    .line 96
    .line 97
    :cond_2
    const-string v2, "getLanguages: "

    .line 98
    .line 99
    const-string v4, "TTS"

    .line 100
    .line 101
    new-instance v5, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    :try_start_1
    iget-object v0, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 107
    .line 108
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getAvailableLanguages()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_3

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/util/Locale;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/util/MissingResourceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :catch_0
    move-exception v0

    .line 140
    goto :goto_1

    .line 141
    :catch_1
    move-exception v0

    .line 142
    goto :goto_2

    .line 143
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 144
    .line 145
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v4, v0}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    goto :goto_3

    .line 163
    :goto_2
    new-instance v6, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v4, v0}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    :goto_3
    invoke-interface {v3, v5}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    goto/16 :goto_17

    .line 186
    .line 187
    :sswitch_2
    const-string v4, "setVoice"

    .line 188
    .line 189
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v4

    .line 193
    if-nez v4, :cond_4

    .line 194
    .line 195
    goto/16 :goto_19

    .line 196
    .line 197
    :cond_4
    invoke-virtual {v2}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, Ljava/util/HashMap;

    .line 202
    .line 203
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-object v4, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 207
    .line 208
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_6

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Landroid/speech/tts/Voice;

    .line 230
    .line 231
    invoke-virtual {v5}, Landroid/speech/tts/Voice;->getName()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    const-string v8, "name"

    .line 236
    .line 237
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v7

    .line 245
    if-eqz v7, :cond_5

    .line 246
    .line 247
    invoke-virtual {v5}, Landroid/speech/tts/Voice;->getLocale()Ljava/util/Locale;

    .line 248
    .line 249
    .line 250
    move-result-object v7

    .line 251
    invoke-virtual {v7}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const-string v8, "locale"

    .line 256
    .line 257
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-static {v7, v8}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 262
    .line 263
    .line 264
    move-result v7

    .line 265
    if-eqz v7, :cond_5

    .line 266
    .line 267
    iget-object v0, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 268
    .line 269
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v5}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    .line 273
    .line 274
    .line 275
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 276
    .line 277
    .line 278
    return-void

    .line 279
    :cond_6
    const-string v4, "TTS"

    .line 280
    .line 281
    new-instance v5, Ljava/lang/StringBuilder;

    .line 282
    .line 283
    const-string v6, "Voice name not found: "

    .line 284
    .line 285
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-static {v4, v2}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    return-void

    .line 302
    :sswitch_3
    const-string v4, "setPitch"

    .line 303
    .line 304
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-nez v4, :cond_7

    .line 309
    .line 310
    goto/16 :goto_19

    .line 311
    .line 312
    :cond_7
    iget-object v2, v2, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    const/high16 v4, 0x3f000000    # 0.5f

    .line 323
    .line 324
    cmpg-float v4, v4, v2

    .line 325
    .line 326
    if-gtz v4, :cond_8

    .line 327
    .line 328
    cmpg-float v4, v2, v9

    .line 329
    .line 330
    if-gtz v4, :cond_8

    .line 331
    .line 332
    iget-object v0, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 333
    .line 334
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v0, v2}, Landroid/speech/tts/TextToSpeech;->setPitch(F)I

    .line 338
    .line 339
    .line 340
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_8
    const-string v4, "TTS"

    .line 345
    .line 346
    new-instance v5, Ljava/lang/StringBuilder;

    .line 347
    .line 348
    const-string v6, "Invalid pitch "

    .line 349
    .line 350
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    const-string v2, " value - Range is from 0.5 to 2.0"

    .line 357
    .line 358
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-static {v4, v2}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :sswitch_4
    const-string v4, "synthesizeToFile"

    .line 373
    .line 374
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 375
    .line 376
    .line 377
    move-result v4

    .line 378
    if-nez v4, :cond_9

    .line 379
    .line 380
    goto/16 :goto_19

    .line 381
    .line 382
    :cond_9
    const-string v4, "text"

    .line 383
    .line 384
    invoke-virtual {v2, v4}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v4

    .line 388
    check-cast v4, Ljava/lang/String;

    .line 389
    .line 390
    iget-boolean v7, v1, LU1/f;->n:Z

    .line 391
    .line 392
    if-eqz v7, :cond_a

    .line 393
    .line 394
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    return-void

    .line 398
    :cond_a
    const-string v0, "fileName"

    .line 399
    .line 400
    invoke-virtual {v2, v0}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    check-cast v0, Ljava/lang/String;

    .line 405
    .line 406
    const-string v7, "isFullPath"

    .line 407
    .line 408
    invoke-virtual {v2, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    check-cast v2, Ljava/lang/Boolean;

    .line 413
    .line 414
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 415
    .line 416
    .line 417
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    const-string v7, "TTS"

    .line 428
    .line 429
    const-string v8, "getPath(...)"

    .line 430
    .line 431
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 432
    .line 433
    .line 434
    move-result-object v9

    .line 435
    invoke-virtual {v9}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v9

    .line 439
    const-string v11, "toString(...)"

    .line 440
    .line 441
    invoke-static {v9, v11}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    iget-object v11, v1, LU1/f;->s:Landroid/os/Bundle;

    .line 445
    .line 446
    invoke-static {v11}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 447
    .line 448
    .line 449
    const-string v12, "utteranceId"

    .line 450
    .line 451
    const-string v13, "STF_"

    .line 452
    .line 453
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    invoke-virtual {v11, v12, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    if-eqz v2, :cond_b

    .line 461
    .line 462
    new-instance v2, Ljava/io/File;

    .line 463
    .line 464
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-static {v0, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    iget-object v8, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 475
    .line 476
    invoke-static {v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 477
    .line 478
    .line 479
    iget-object v10, v1, LU1/f;->s:Landroid/os/Bundle;

    .line 480
    .line 481
    invoke-static {v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v9

    .line 488
    invoke-virtual {v8, v4, v10, v2, v9}, Landroid/speech/tts/TextToSpeech;->synthesizeToFile(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/io/File;Ljava/lang/String;)I

    .line 489
    .line 490
    .line 491
    move-result v2

    .line 492
    goto/16 :goto_7

    .line 493
    .line 494
    :cond_b
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 495
    .line 496
    const/16 v11, 0x1e

    .line 497
    .line 498
    if-lt v2, v11, :cond_10

    .line 499
    .line 500
    iget-object v2, v1, LU1/f;->o:Landroid/content/Context;

    .line 501
    .line 502
    if-eqz v2, :cond_c

    .line 503
    .line 504
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    goto :goto_4

    .line 509
    :cond_c
    move-object v2, v10

    .line 510
    :goto_4
    new-instance v8, Landroid/content/ContentValues;

    .line 511
    .line 512
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string v11, "_display_name"

    .line 516
    .line 517
    invoke-virtual {v8, v11, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    const-string v11, "mime_type"

    .line 521
    .line 522
    const-string v12, "audio/wav"

    .line 523
    .line 524
    invoke-virtual {v8, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    const-string v11, "relative_path"

    .line 528
    .line 529
    sget-object v12, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 530
    .line 531
    invoke-virtual {v8, v11, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    if-eqz v2, :cond_d

    .line 535
    .line 536
    sget-object v11, Landroid/provider/MediaStore$Audio$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    .line 537
    .line 538
    invoke-virtual {v2, v11, v8}, Landroid/content/ContentResolver;->insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;

    .line 539
    .line 540
    .line 541
    move-result-object v8

    .line 542
    goto :goto_5

    .line 543
    :cond_d
    move-object v8, v10

    .line 544
    :goto_5
    if-eqz v2, :cond_e

    .line 545
    .line 546
    invoke-static {v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 547
    .line 548
    .line 549
    const-string v11, "rw"

    .line 550
    .line 551
    invoke-virtual {v2, v8, v11}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    goto :goto_6

    .line 556
    :cond_e
    move-object v2, v10

    .line 557
    :goto_6
    iput-object v2, v1, LU1/f;->C:Landroid/os/ParcelFileDescriptor;

    .line 558
    .line 559
    new-instance v2, Ljava/lang/StringBuilder;

    .line 560
    .line 561
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 562
    .line 563
    .line 564
    if-eqz v8, :cond_f

    .line 565
    .line 566
    invoke-virtual {v8}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v10

    .line 570
    :cond_f
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    sget-char v8, Ljava/io/File;->separatorChar:C

    .line 574
    .line 575
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 576
    .line 577
    .line 578
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    iget-object v2, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 586
    .line 587
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 588
    .line 589
    .line 590
    iget-object v8, v1, LU1/f;->s:Landroid/os/Bundle;

    .line 591
    .line 592
    invoke-static {v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 593
    .line 594
    .line 595
    iget-object v10, v1, LU1/f;->C:Landroid/os/ParcelFileDescriptor;

    .line 596
    .line 597
    invoke-static {v10}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v9

    .line 604
    invoke-static {v2, v4, v8, v10, v9}, LC0/Q;->b(Landroid/speech/tts/TextToSpeech;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ParcelFileDescriptor;Ljava/lang/String;)I

    .line 605
    .line 606
    .line 607
    move-result v2

    .line 608
    goto :goto_7

    .line 609
    :cond_10
    sget-object v2, Landroid/os/Environment;->DIRECTORY_MUSIC:Ljava/lang/String;

    .line 610
    .line 611
    invoke-static {v2}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    new-instance v10, Ljava/io/File;

    .line 616
    .line 617
    invoke-direct {v10, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-static {v0, v8}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 625
    .line 626
    .line 627
    iget-object v2, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 628
    .line 629
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 630
    .line 631
    .line 632
    iget-object v8, v1, LU1/f;->s:Landroid/os/Bundle;

    .line 633
    .line 634
    invoke-static {v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {v13, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v9

    .line 641
    invoke-virtual {v2, v4, v8, v10, v9}, Landroid/speech/tts/TextToSpeech;->synthesizeToFile(Ljava/lang/CharSequence;Landroid/os/Bundle;Ljava/io/File;Ljava/lang/String;)I

    .line 642
    .line 643
    .line 644
    move-result v2

    .line 645
    :goto_7
    if-nez v2, :cond_11

    .line 646
    .line 647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    const-string v4, "Successfully created file : "

    .line 650
    .line 651
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655
    .line 656
    .line 657
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    invoke-static {v7, v0}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 662
    .line 663
    .line 664
    goto :goto_8

    .line 665
    :cond_11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 666
    .line 667
    const-string v4, "Failed creating file : "

    .line 668
    .line 669
    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 673
    .line 674
    .line 675
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-static {v7, v0}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 680
    .line 681
    .line 682
    :goto_8
    iget-boolean v0, v1, LU1/f;->m:Z

    .line 683
    .line 684
    if-eqz v0, :cond_12

    .line 685
    .line 686
    iput-boolean v5, v1, LU1/f;->n:Z

    .line 687
    .line 688
    iput-object v3, v1, LU1/f;->j:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 689
    .line 690
    return-void

    .line 691
    :cond_12
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    return-void

    .line 695
    :sswitch_5
    const-string v0, "setSpeechRate"

    .line 696
    .line 697
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 698
    .line 699
    .line 700
    move-result v0

    .line 701
    if-nez v0, :cond_13

    .line 702
    .line 703
    goto/16 :goto_19

    .line 704
    .line 705
    :cond_13
    iget-object v0, v2, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 706
    .line 707
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 712
    .line 713
    .line 714
    move-result v0

    .line 715
    mul-float/2addr v0, v9

    .line 716
    iget-object v2, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 717
    .line 718
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v2, v0}, Landroid/speech/tts/TextToSpeech;->setSpeechRate(F)I

    .line 722
    .line 723
    .line 724
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 725
    .line 726
    .line 727
    return-void

    .line 728
    :sswitch_6
    const-string v0, "isLanguageInstalled"

    .line 729
    .line 730
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 731
    .line 732
    .line 733
    move-result v0

    .line 734
    if-nez v0, :cond_14

    .line 735
    .line 736
    goto/16 :goto_19

    .line 737
    .line 738
    :cond_14
    iget-object v0, v2, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 739
    .line 740
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 741
    .line 742
    .line 743
    move-result-object v0

    .line 744
    invoke-virtual {v1, v0}, LU1/f;->d(Ljava/lang/String;)Z

    .line 745
    .line 746
    .line 747
    move-result v0

    .line 748
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 749
    .line 750
    .line 751
    move-result-object v0

    .line 752
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 753
    .line 754
    .line 755
    return-void

    .line 756
    :sswitch_7
    const-string v0, "getSpeechRateValidRange"

    .line 757
    .line 758
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 759
    .line 760
    .line 761
    move-result v0

    .line 762
    if-nez v0, :cond_15

    .line 763
    .line 764
    goto/16 :goto_19

    .line 765
    .line 766
    :cond_15
    new-instance v0, Ljava/util/HashMap;

    .line 767
    .line 768
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 769
    .line 770
    .line 771
    const-string v2, "min"

    .line 772
    .line 773
    const-string v4, "0"

    .line 774
    .line 775
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    const-string v2, "normal"

    .line 779
    .line 780
    const-string v4, "0.5"

    .line 781
    .line 782
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    const-string v2, "max"

    .line 786
    .line 787
    const-string v4, "1.5"

    .line 788
    .line 789
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    const-string v2, "platform"

    .line 793
    .line 794
    const-string v4, "android"

    .line 795
    .line 796
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 800
    .line 801
    .line 802
    return-void

    .line 803
    :sswitch_8
    const-string v0, "getDefaultVoice"

    .line 804
    .line 805
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v0

    .line 809
    if-nez v0, :cond_16

    .line 810
    .line 811
    goto/16 :goto_19

    .line 812
    .line 813
    :cond_16
    iget-object v0, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 814
    .line 815
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getDefaultVoice()Landroid/speech/tts/Voice;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    new-instance v2, Ljava/util/HashMap;

    .line 823
    .line 824
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 825
    .line 826
    .line 827
    if-eqz v0, :cond_17

    .line 828
    .line 829
    invoke-static {v2, v0}, LU1/f;->e(Ljava/util/HashMap;Landroid/speech/tts/Voice;)V

    .line 830
    .line 831
    .line 832
    :cond_17
    invoke-interface {v3, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    return-void

    .line 836
    :sswitch_9
    const-string v0, "getVoices"

    .line 837
    .line 838
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    move-result v0

    .line 842
    if-nez v0, :cond_18

    .line 843
    .line 844
    goto/16 :goto_19

    .line 845
    .line 846
    :cond_18
    new-instance v0, Ljava/util/ArrayList;

    .line 847
    .line 848
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 849
    .line 850
    .line 851
    :try_start_2
    iget-object v2, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 852
    .line 853
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->getVoices()Ljava/util/Set;

    .line 857
    .line 858
    .line 859
    move-result-object v2

    .line 860
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 865
    .line 866
    .line 867
    move-result v4

    .line 868
    if-eqz v4, :cond_19

    .line 869
    .line 870
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Landroid/speech/tts/Voice;

    .line 875
    .line 876
    new-instance v5, Ljava/util/HashMap;

    .line 877
    .line 878
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 879
    .line 880
    .line 881
    invoke-static {v4}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 882
    .line 883
    .line 884
    invoke-static {v5, v4}, LU1/f;->e(Ljava/util/HashMap;Landroid/speech/tts/Voice;)V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_9

    .line 891
    :catch_2
    move-exception v0

    .line 892
    goto :goto_a

    .line 893
    :cond_19
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    .line 894
    .line 895
    .line 896
    goto/16 :goto_17

    .line 897
    .line 898
    :goto_a
    const-string v2, "TTS"

    .line 899
    .line 900
    new-instance v4, Ljava/lang/StringBuilder;

    .line 901
    .line 902
    const-string v5, "getVoices: "

    .line 903
    .line 904
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 908
    .line 909
    .line 910
    move-result-object v0

    .line 911
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 912
    .line 913
    .line 914
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 915
    .line 916
    .line 917
    move-result-object v0

    .line 918
    invoke-static {v2, v0}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    .line 920
    .line 921
    invoke-interface {v3, v10}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 922
    .line 923
    .line 924
    goto/16 :goto_17

    .line 925
    .line 926
    :sswitch_a
    const-string v0, "setSilence"

    .line 927
    .line 928
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    move-result v0

    .line 932
    if-nez v0, :cond_1a

    .line 933
    .line 934
    goto/16 :goto_19

    .line 935
    .line 936
    :cond_1a
    iget-object v0, v2, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 937
    .line 938
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v0

    .line 942
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    iput v0, v1, LU1/f;->t:I

    .line 947
    .line 948
    return-void

    .line 949
    :sswitch_b
    const-string v4, "setVolume"

    .line 950
    .line 951
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v4

    .line 955
    if-nez v4, :cond_1b

    .line 956
    .line 957
    goto/16 :goto_19

    .line 958
    .line 959
    :cond_1b
    iget-object v2, v2, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 960
    .line 961
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v2

    .line 965
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 966
    .line 967
    .line 968
    move-result v2

    .line 969
    const/4 v4, 0x0

    .line 970
    cmpg-float v4, v4, v2

    .line 971
    .line 972
    if-gtz v4, :cond_1c

    .line 973
    .line 974
    const/high16 v4, 0x3f800000    # 1.0f

    .line 975
    .line 976
    cmpg-float v4, v2, v4

    .line 977
    .line 978
    if-gtz v4, :cond_1c

    .line 979
    .line 980
    iget-object v0, v1, LU1/f;->s:Landroid/os/Bundle;

    .line 981
    .line 982
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 983
    .line 984
    .line 985
    const-string v4, "volume"

    .line 986
    .line 987
    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 988
    .line 989
    .line 990
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 991
    .line 992
    .line 993
    return-void

    .line 994
    :cond_1c
    const-string v4, "TTS"

    .line 995
    .line 996
    new-instance v5, Ljava/lang/StringBuilder;

    .line 997
    .line 998
    const-string v6, "Invalid volume "

    .line 999
    .line 1000
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v2, " value - Range is from 0.0 to 1.0"

    .line 1007
    .line 1008
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    invoke-static {v4, v2}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1019
    .line 1020
    .line 1021
    return-void

    .line 1022
    :sswitch_c
    const-string v4, "setLanguage"

    .line 1023
    .line 1024
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v4

    .line 1028
    if-nez v4, :cond_1d

    .line 1029
    .line 1030
    goto/16 :goto_19

    .line 1031
    .line 1032
    :cond_1d
    iget-object v2, v2, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 1033
    .line 1034
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1039
    .line 1040
    .line 1041
    invoke-static {v2}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v2

    .line 1045
    const-string v4, "forLanguageTag(...)"

    .line 1046
    .line 1047
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v1, v2}, LU1/f;->c(Ljava/util/Locale;)Z

    .line 1051
    .line 1052
    .line 1053
    move-result v4

    .line 1054
    if-eqz v4, :cond_1e

    .line 1055
    .line 1056
    iget-object v0, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 1057
    .line 1058
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0, v2}, Landroid/speech/tts/TextToSpeech;->setLanguage(Ljava/util/Locale;)I

    .line 1062
    .line 1063
    .line 1064
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    return-void

    .line 1068
    :cond_1e
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :sswitch_d
    const-string v0, "isLanguageAvailable"

    .line 1073
    .line 1074
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v0

    .line 1078
    if-nez v0, :cond_1f

    .line 1079
    .line 1080
    goto/16 :goto_19

    .line 1081
    .line 1082
    :cond_1f
    iget-object v0, v2, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 1083
    .line 1084
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v0

    .line 1088
    invoke-static {v0}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    const-string v2, "forLanguageTag(...)"

    .line 1093
    .line 1094
    invoke-static {v0, v2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v1, v0}, LU1/f;->c(Ljava/util/Locale;)Z

    .line 1098
    .line 1099
    .line 1100
    move-result v0

    .line 1101
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v0

    .line 1105
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :sswitch_e
    const-string v0, "setEngine"

    .line 1110
    .line 1111
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v0

    .line 1115
    if-nez v0, :cond_20

    .line 1116
    .line 1117
    goto/16 :goto_19

    .line 1118
    .line 1119
    :cond_20
    iget-object v0, v2, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 1120
    .line 1121
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v0

    .line 1125
    iput-object v10, v1, LU1/f;->z:Ljava/lang/Integer;

    .line 1126
    .line 1127
    iput-object v0, v1, LU1/f;->A:Ljava/lang/String;

    .line 1128
    .line 1129
    iput-object v3, v1, LU1/f;->B:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 1130
    .line 1131
    new-instance v2, Landroid/speech/tts/TextToSpeech;

    .line 1132
    .line 1133
    iget-object v3, v1, LU1/f;->o:Landroid/content/Context;

    .line 1134
    .line 1135
    iget-object v4, v1, LU1/f;->G:LU1/c;

    .line 1136
    .line 1137
    invoke-direct {v2, v3, v4, v0}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    .line 1138
    .line 1139
    .line 1140
    iput-object v2, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 1141
    .line 1142
    return-void

    .line 1143
    :sswitch_f
    const-string v8, "speak"

    .line 1144
    .line 1145
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v7

    .line 1149
    if-nez v7, :cond_21

    .line 1150
    .line 1151
    goto/16 :goto_19

    .line 1152
    .line 1153
    :cond_21
    const-string v7, "text"

    .line 1154
    .line 1155
    invoke-virtual {v2, v7}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v7

    .line 1159
    invoke-static {v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1160
    .line 1161
    .line 1162
    check-cast v7, Ljava/lang/String;

    .line 1163
    .line 1164
    const-string v8, "focus"

    .line 1165
    .line 1166
    invoke-virtual {v2, v8}, Lio/flutter/plugin/common/MethodCall;->argument(Ljava/lang/String;)Ljava/lang/Object;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v8

    .line 1170
    invoke-static {v8}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1171
    .line 1172
    .line 1173
    check-cast v8, Ljava/lang/Boolean;

    .line 1174
    .line 1175
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1176
    .line 1177
    .line 1178
    move-result v8

    .line 1179
    iget-object v9, v1, LU1/f;->w:Ljava/lang/String;

    .line 1180
    .line 1181
    if-nez v9, :cond_22

    .line 1182
    .line 1183
    iput-object v7, v1, LU1/f;->w:Ljava/lang/String;

    .line 1184
    .line 1185
    iput-object v7, v1, LU1/f;->v:Ljava/lang/String;

    .line 1186
    .line 1187
    :cond_22
    iget-boolean v9, v1, LU1/f;->x:Z

    .line 1188
    .line 1189
    if-eqz v9, :cond_24

    .line 1190
    .line 1191
    iget-object v9, v1, LU1/f;->v:Ljava/lang/String;

    .line 1192
    .line 1193
    invoke-static {v9, v7}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    move-result v9

    .line 1197
    if-eqz v9, :cond_23

    .line 1198
    .line 1199
    iget-object v7, v1, LU1/f;->w:Ljava/lang/String;

    .line 1200
    .line 1201
    invoke-static {v7}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1202
    .line 1203
    .line 1204
    goto :goto_b

    .line 1205
    :cond_23
    iput-object v7, v1, LU1/f;->w:Ljava/lang/String;

    .line 1206
    .line 1207
    iput-object v7, v1, LU1/f;->v:Ljava/lang/String;

    .line 1208
    .line 1209
    iput v4, v1, LU1/f;->u:I

    .line 1210
    .line 1211
    :cond_24
    :goto_b
    iget-boolean v9, v1, LU1/f;->l:Z

    .line 1212
    .line 1213
    if-eqz v9, :cond_25

    .line 1214
    .line 1215
    iget v9, v1, LU1/f;->y:I

    .line 1216
    .line 1217
    if-nez v9, :cond_25

    .line 1218
    .line 1219
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1220
    .line 1221
    .line 1222
    return-void

    .line 1223
    :cond_25
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v0

    .line 1227
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v9

    .line 1231
    const-string v0, "toString(...)"

    .line 1232
    .line 1233
    invoke-static {v9, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    iget-object v0, v1, LU1/f;->r:Ljava/util/HashMap;

    .line 1237
    .line 1238
    invoke-virtual {v0, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1239
    .line 1240
    .line 1241
    iget-object v11, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 1242
    .line 1243
    if-nez v11, :cond_26

    .line 1244
    .line 1245
    move v15, v4

    .line 1246
    goto/16 :goto_11

    .line 1247
    .line 1248
    :cond_26
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v12

    .line 1256
    const-string v0, "getDeclaredFields(...)"

    .line 1257
    .line 1258
    invoke-static {v12, v0}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1259
    .line 1260
    .line 1261
    array-length v13, v12

    .line 1262
    move v14, v4

    .line 1263
    move v15, v5

    .line 1264
    :goto_c
    if-ge v14, v13, :cond_28

    .line 1265
    .line 1266
    aget-object v0, v12, v14

    .line 1267
    .line 1268
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 1269
    .line 1270
    .line 1271
    const-string v0, "mServiceConnection"

    .line 1272
    .line 1273
    aget-object v16, v12, v14

    .line 1274
    .line 1275
    invoke-virtual/range {v16 .. v16}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1280
    .line 1281
    .line 1282
    move-result v0

    .line 1283
    if-eqz v0, :cond_27

    .line 1284
    .line 1285
    const-string v0, "android.speech.tts.TextToSpeech$Connection"

    .line 1286
    .line 1287
    aget-object v5, v12, v14

    .line 1288
    .line 1289
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v5

    .line 1293
    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v5

    .line 1297
    invoke-virtual {v0, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 1298
    .line 1299
    .line 1300
    move-result v0

    .line 1301
    if-eqz v0, :cond_27

    .line 1302
    .line 1303
    :try_start_3
    aget-object v0, v12, v14

    .line 1304
    .line 1305
    invoke-virtual {v0, v11}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_8
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    .line 1309
    if-nez v0, :cond_27

    .line 1310
    .line 1311
    :try_start_4
    const-string v0, "TTS"

    .line 1312
    .line 1313
    const-string v5, "*******TTS -> mServiceConnection == null*******"

    .line 1314
    .line 1315
    invoke-static {v0, v5}, Lio/flutter/Log;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    .line 1316
    .line 1317
    .line 1318
    move v15, v4

    .line 1319
    goto :goto_10

    .line 1320
    :catch_3
    move-exception v0

    .line 1321
    move v15, v4

    .line 1322
    goto :goto_d

    .line 1323
    :catch_4
    move-exception v0

    .line 1324
    move v15, v4

    .line 1325
    goto :goto_e

    .line 1326
    :catch_5
    move-exception v0

    .line 1327
    move v15, v4

    .line 1328
    goto :goto_f

    .line 1329
    :catch_6
    move-exception v0

    .line 1330
    goto :goto_d

    .line 1331
    :catch_7
    move-exception v0

    .line 1332
    goto :goto_e

    .line 1333
    :catch_8
    move-exception v0

    .line 1334
    goto :goto_f

    .line 1335
    :goto_d
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1336
    .line 1337
    .line 1338
    goto :goto_10

    .line 1339
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1340
    .line 1341
    .line 1342
    goto :goto_10

    .line 1343
    :goto_f
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1344
    .line 1345
    .line 1346
    :cond_27
    :goto_10
    add-int/lit8 v14, v14, 0x1

    .line 1347
    .line 1348
    const/4 v5, 0x1

    .line 1349
    goto :goto_c

    .line 1350
    :cond_28
    :goto_11
    if-eqz v15, :cond_2d

    .line 1351
    .line 1352
    if-eqz v8, :cond_2b

    .line 1353
    .line 1354
    iget-object v0, v1, LU1/f;->o:Landroid/content/Context;

    .line 1355
    .line 1356
    if-eqz v0, :cond_29

    .line 1357
    .line 1358
    const-string v5, "audio"

    .line 1359
    .line 1360
    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v0

    .line 1364
    goto :goto_12

    .line 1365
    :cond_29
    move-object v0, v10

    .line 1366
    :goto_12
    const-string v5, "null cannot be cast to non-null type android.media.AudioManager"

    .line 1367
    .line 1368
    invoke-static {v0, v5}, Lkotlin/jvm/internal/i;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    check-cast v0, Landroid/media/AudioManager;

    .line 1372
    .line 1373
    iput-object v0, v1, LU1/f;->D:Landroid/media/AudioManager;

    .line 1374
    .line 1375
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1376
    .line 1377
    const/16 v8, 0x1a

    .line 1378
    .line 1379
    if-lt v5, v8, :cond_2a

    .line 1380
    .line 1381
    invoke-static {}, LA0/a;->e()Landroid/media/AudioFocusRequest$Builder;

    .line 1382
    .line 1383
    .line 1384
    move-result-object v0

    .line 1385
    new-instance v5, LU1/b;

    .line 1386
    .line 1387
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 1388
    .line 1389
    .line 1390
    invoke-static {v0, v5}, LA0/a;->h(Landroid/media/AudioFocusRequest$Builder;LU1/b;)Landroid/media/AudioFocusRequest$Builder;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v0

    .line 1394
    invoke-static {v0}, LA0/a;->j(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v0

    .line 1398
    iput-object v0, v1, LU1/f;->E:Landroid/media/AudioFocusRequest;

    .line 1399
    .line 1400
    iget-object v5, v1, LU1/f;->D:Landroid/media/AudioManager;

    .line 1401
    .line 1402
    if-eqz v5, :cond_2b

    .line 1403
    .line 1404
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    invoke-static {v5, v0}, LA0/a;->D(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    .line 1408
    .line 1409
    .line 1410
    goto :goto_13

    .line 1411
    :cond_2a
    const/4 v5, 0x3

    .line 1412
    invoke-virtual {v0, v10, v5, v5}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 1413
    .line 1414
    .line 1415
    :cond_2b
    :goto_13
    iget v0, v1, LU1/f;->t:I

    .line 1416
    .line 1417
    if-lez v0, :cond_2c

    .line 1418
    .line 1419
    iget-object v0, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 1420
    .line 1421
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1422
    .line 1423
    .line 1424
    iget v5, v1, LU1/f;->t:I

    .line 1425
    .line 1426
    int-to-long v10, v5

    .line 1427
    const-string v5, "SIL_"

    .line 1428
    .line 1429
    invoke-virtual {v5, v9}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1430
    .line 1431
    .line 1432
    move-result-object v5

    .line 1433
    invoke-virtual {v0, v10, v11, v4, v5}, Landroid/speech/tts/TextToSpeech;->playSilentUtterance(JILjava/lang/String;)I

    .line 1434
    .line 1435
    .line 1436
    iget-object v0, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 1437
    .line 1438
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1439
    .line 1440
    .line 1441
    iget-object v5, v1, LU1/f;->s:Landroid/os/Bundle;

    .line 1442
    .line 1443
    const/4 v8, 0x1

    .line 1444
    invoke-virtual {v0, v7, v8, v5, v9}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    .line 1445
    .line 1446
    .line 1447
    move-result v0

    .line 1448
    if-nez v0, :cond_2e

    .line 1449
    .line 1450
    :goto_14
    const/4 v4, 0x1

    .line 1451
    goto :goto_15

    .line 1452
    :cond_2c
    iget-object v0, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 1453
    .line 1454
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1455
    .line 1456
    .line 1457
    iget v5, v1, LU1/f;->y:I

    .line 1458
    .line 1459
    iget-object v8, v1, LU1/f;->s:Landroid/os/Bundle;

    .line 1460
    .line 1461
    invoke-virtual {v0, v7, v5, v8, v9}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    .line 1462
    .line 1463
    .line 1464
    move-result v0

    .line 1465
    if-nez v0, :cond_2e

    .line 1466
    .line 1467
    goto :goto_14

    .line 1468
    :cond_2d
    iput-object v10, v1, LU1/f;->z:Ljava/lang/Integer;

    .line 1469
    .line 1470
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    .line 1471
    .line 1472
    iget-object v5, v1, LU1/f;->o:Landroid/content/Context;

    .line 1473
    .line 1474
    iget-object v7, v1, LU1/f;->H:LU1/c;

    .line 1475
    .line 1476
    iget-object v8, v1, LU1/f;->A:Ljava/lang/String;

    .line 1477
    .line 1478
    invoke-direct {v0, v5, v7, v8}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    iput-object v0, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 1482
    .line 1483
    :cond_2e
    :goto_15
    if-nez v4, :cond_2f

    .line 1484
    .line 1485
    monitor-enter p0

    .line 1486
    :try_start_5
    new-instance v0, LU1/d;

    .line 1487
    .line 1488
    const/4 v4, 0x1

    .line 1489
    invoke-direct {v0, v1, v2, v3, v4}, LU1/d;-><init>(LU1/f;Lio/flutter/plugin/common/MethodCall;Lio/flutter/plugin/common/MethodChannel$Result;I)V

    .line 1490
    .line 1491
    .line 1492
    iget-object v2, v1, LU1/f;->q:Ljava/util/ArrayList;

    .line 1493
    .line 1494
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 1495
    .line 1496
    .line 1497
    monitor-exit p0

    .line 1498
    return-void

    .line 1499
    :catchall_1
    move-exception v0

    .line 1500
    monitor-exit p0

    .line 1501
    throw v0

    .line 1502
    :cond_2f
    iget-boolean v0, v1, LU1/f;->k:Z

    .line 1503
    .line 1504
    if-eqz v0, :cond_30

    .line 1505
    .line 1506
    iget v0, v1, LU1/f;->y:I

    .line 1507
    .line 1508
    if-nez v0, :cond_30

    .line 1509
    .line 1510
    const/4 v8, 0x1

    .line 1511
    iput-boolean v8, v1, LU1/f;->l:Z

    .line 1512
    .line 1513
    iput-object v3, v1, LU1/f;->i:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 1514
    .line 1515
    goto/16 :goto_17

    .line 1516
    .line 1517
    :cond_30
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1518
    .line 1519
    .line 1520
    goto/16 :goto_17

    .line 1521
    .line 1522
    :sswitch_10
    move v8, v5

    .line 1523
    const-string v2, "pause"

    .line 1524
    .line 1525
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1526
    .line 1527
    .line 1528
    move-result v2

    .line 1529
    if-nez v2, :cond_31

    .line 1530
    .line 1531
    goto/16 :goto_19

    .line 1532
    .line 1533
    :cond_31
    iput-boolean v8, v1, LU1/f;->x:Z

    .line 1534
    .line 1535
    iget-object v2, v1, LU1/f;->w:Ljava/lang/String;

    .line 1536
    .line 1537
    if-eqz v2, :cond_32

    .line 1538
    .line 1539
    iget v4, v1, LU1/f;->u:I

    .line 1540
    .line 1541
    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v2

    .line 1545
    const-string v4, "this as java.lang.String).substring(startIndex)"

    .line 1546
    .line 1547
    invoke-static {v2, v4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1548
    .line 1549
    .line 1550
    iput-object v2, v1, LU1/f;->w:Ljava/lang/String;

    .line 1551
    .line 1552
    :cond_32
    invoke-virtual {v1}, LU1/f;->f()V

    .line 1553
    .line 1554
    .line 1555
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1556
    .line 1557
    .line 1558
    iget-object v2, v1, LU1/f;->i:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 1559
    .line 1560
    if-eqz v2, :cond_3a

    .line 1561
    .line 1562
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1563
    .line 1564
    .line 1565
    iput-object v10, v1, LU1/f;->i:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 1566
    .line 1567
    return-void

    .line 1568
    :sswitch_11
    const-string v2, "stop"

    .line 1569
    .line 1570
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1571
    .line 1572
    .line 1573
    move-result v2

    .line 1574
    if-nez v2, :cond_33

    .line 1575
    .line 1576
    goto/16 :goto_19

    .line 1577
    .line 1578
    :cond_33
    iput-boolean v4, v1, LU1/f;->x:Z

    .line 1579
    .line 1580
    iput-object v10, v1, LU1/f;->w:Ljava/lang/String;

    .line 1581
    .line 1582
    invoke-virtual {v1}, LU1/f;->f()V

    .line 1583
    .line 1584
    .line 1585
    iput v4, v1, LU1/f;->u:I

    .line 1586
    .line 1587
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1588
    .line 1589
    .line 1590
    iget-object v2, v1, LU1/f;->i:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 1591
    .line 1592
    if-eqz v2, :cond_3a

    .line 1593
    .line 1594
    invoke-interface {v2, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1595
    .line 1596
    .line 1597
    iput-object v10, v1, LU1/f;->i:Lio/flutter/plugin/common/MethodChannel$Result;

    .line 1598
    .line 1599
    return-void

    .line 1600
    :sswitch_12
    const-string v0, "setQueueMode"

    .line 1601
    .line 1602
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1603
    .line 1604
    .line 1605
    move-result v0

    .line 1606
    if-nez v0, :cond_34

    .line 1607
    .line 1608
    goto/16 :goto_19

    .line 1609
    .line 1610
    :cond_34
    iget-object v0, v2, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 1611
    .line 1612
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1613
    .line 1614
    .line 1615
    move-result-object v0

    .line 1616
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1617
    .line 1618
    .line 1619
    move-result v0

    .line 1620
    iput v0, v1, LU1/f;->y:I

    .line 1621
    .line 1622
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1623
    .line 1624
    .line 1625
    return-void

    .line 1626
    :sswitch_13
    const-string v0, "setAudioAttributesForNavigation"

    .line 1627
    .line 1628
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1629
    .line 1630
    .line 1631
    move-result v0

    .line 1632
    if-nez v0, :cond_35

    .line 1633
    .line 1634
    goto/16 :goto_19

    .line 1635
    .line 1636
    :cond_35
    iget-object v0, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 1637
    .line 1638
    if-eqz v0, :cond_36

    .line 1639
    .line 1640
    new-instance v0, Landroid/media/AudioAttributes$Builder;

    .line 1641
    .line 1642
    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    .line 1643
    .line 1644
    .line 1645
    const/16 v2, 0xc

    .line 1646
    .line 1647
    invoke-virtual {v0, v2}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    .line 1648
    .line 1649
    .line 1650
    move-result-object v0

    .line 1651
    const/4 v8, 0x1

    .line 1652
    invoke-virtual {v0, v8}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v0

    .line 1656
    invoke-virtual {v0}, Landroid/media/AudioAttributes$Builder;->build()Landroid/media/AudioAttributes;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v0

    .line 1660
    iget-object v2, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 1661
    .line 1662
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v2, v0}, Landroid/speech/tts/TextToSpeech;->setAudioAttributes(Landroid/media/AudioAttributes;)I

    .line 1666
    .line 1667
    .line 1668
    :cond_36
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1669
    .line 1670
    .line 1671
    return-void

    .line 1672
    :sswitch_14
    const-string v0, "getDefaultEngine"

    .line 1673
    .line 1674
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1675
    .line 1676
    .line 1677
    move-result v0

    .line 1678
    if-nez v0, :cond_37

    .line 1679
    .line 1680
    goto/16 :goto_19

    .line 1681
    .line 1682
    :cond_37
    iget-object v0, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 1683
    .line 1684
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1685
    .line 1686
    .line 1687
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getDefaultEngine()Ljava/lang/String;

    .line 1688
    .line 1689
    .line 1690
    move-result-object v0

    .line 1691
    invoke-interface {v3, v0}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1692
    .line 1693
    .line 1694
    return-void

    .line 1695
    :sswitch_15
    const-string v0, "getEngines"

    .line 1696
    .line 1697
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1698
    .line 1699
    .line 1700
    move-result v0

    .line 1701
    if-nez v0, :cond_38

    .line 1702
    .line 1703
    goto/16 :goto_19

    .line 1704
    .line 1705
    :cond_38
    new-instance v2, Ljava/util/ArrayList;

    .line 1706
    .line 1707
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1708
    .line 1709
    .line 1710
    :try_start_6
    iget-object v0, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 1711
    .line 1712
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-virtual {v0}, Landroid/speech/tts/TextToSpeech;->getEngines()Ljava/util/List;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v0

    .line 1719
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1720
    .line 1721
    .line 1722
    move-result-object v0

    .line 1723
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1724
    .line 1725
    .line 1726
    move-result v4

    .line 1727
    if-eqz v4, :cond_39

    .line 1728
    .line 1729
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v4

    .line 1733
    check-cast v4, Landroid/speech/tts/TextToSpeech$EngineInfo;

    .line 1734
    .line 1735
    iget-object v4, v4, Landroid/speech/tts/TextToSpeech$EngineInfo;->name:Ljava/lang/String;

    .line 1736
    .line 1737
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_9

    .line 1738
    .line 1739
    .line 1740
    goto :goto_16

    .line 1741
    :catch_9
    move-exception v0

    .line 1742
    const-string v4, "TTS"

    .line 1743
    .line 1744
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1745
    .line 1746
    const-string v6, "getEngines: "

    .line 1747
    .line 1748
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v0

    .line 1755
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1756
    .line 1757
    .line 1758
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    invoke-static {v4, v0}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1763
    .line 1764
    .line 1765
    :cond_39
    invoke-interface {v3, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1766
    .line 1767
    .line 1768
    :cond_3a
    :goto_17
    return-void

    .line 1769
    :sswitch_16
    const-string v0, "awaitSynthCompletion"

    .line 1770
    .line 1771
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1772
    .line 1773
    .line 1774
    move-result v0

    .line 1775
    if-nez v0, :cond_3b

    .line 1776
    .line 1777
    goto/16 :goto_19

    .line 1778
    .line 1779
    :cond_3b
    iget-object v0, v2, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 1780
    .line 1781
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1782
    .line 1783
    .line 1784
    move-result-object v0

    .line 1785
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1786
    .line 1787
    .line 1788
    move-result v0

    .line 1789
    iput-boolean v0, v1, LU1/f;->m:Z

    .line 1790
    .line 1791
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1792
    .line 1793
    .line 1794
    return-void

    .line 1795
    :sswitch_17
    const-string v0, "clearVoice"

    .line 1796
    .line 1797
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v0

    .line 1801
    if-nez v0, :cond_3c

    .line 1802
    .line 1803
    goto/16 :goto_19

    .line 1804
    .line 1805
    :cond_3c
    iget-object v0, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 1806
    .line 1807
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1808
    .line 1809
    .line 1810
    iget-object v2, v1, LU1/f;->p:Landroid/speech/tts/TextToSpeech;

    .line 1811
    .line 1812
    invoke-static {v2}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1813
    .line 1814
    .line 1815
    invoke-virtual {v2}, Landroid/speech/tts/TextToSpeech;->getDefaultVoice()Landroid/speech/tts/Voice;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v2

    .line 1819
    invoke-virtual {v0, v2}, Landroid/speech/tts/TextToSpeech;->setVoice(Landroid/speech/tts/Voice;)I

    .line 1820
    .line 1821
    .line 1822
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1823
    .line 1824
    .line 1825
    return-void

    .line 1826
    :sswitch_18
    const-string v0, "setSharedInstance"

    .line 1827
    .line 1828
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1829
    .line 1830
    .line 1831
    move-result v0

    .line 1832
    if-nez v0, :cond_3d

    .line 1833
    .line 1834
    goto :goto_19

    .line 1835
    :cond_3d
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1836
    .line 1837
    .line 1838
    return-void

    .line 1839
    :sswitch_19
    const-string v0, "areLanguagesInstalled"

    .line 1840
    .line 1841
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1842
    .line 1843
    .line 1844
    move-result v0

    .line 1845
    if-nez v0, :cond_3e

    .line 1846
    .line 1847
    goto :goto_19

    .line 1848
    :cond_3e
    invoke-virtual {v2}, Lio/flutter/plugin/common/MethodCall;->arguments()Ljava/lang/Object;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    check-cast v0, Ljava/util/List;

    .line 1853
    .line 1854
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 1855
    .line 1856
    .line 1857
    new-instance v2, Ljava/util/HashMap;

    .line 1858
    .line 1859
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 1860
    .line 1861
    .line 1862
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v0

    .line 1866
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1867
    .line 1868
    .line 1869
    move-result v4

    .line 1870
    if-eqz v4, :cond_3f

    .line 1871
    .line 1872
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1873
    .line 1874
    .line 1875
    move-result-object v4

    .line 1876
    check-cast v4, Ljava/lang/String;

    .line 1877
    .line 1878
    invoke-virtual {v1, v4}, LU1/f;->d(Ljava/lang/String;)Z

    .line 1879
    .line 1880
    .line 1881
    move-result v5

    .line 1882
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1883
    .line 1884
    .line 1885
    move-result-object v5

    .line 1886
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1887
    .line 1888
    .line 1889
    goto :goto_18

    .line 1890
    :cond_3f
    invoke-interface {v3, v2}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1891
    .line 1892
    .line 1893
    return-void

    .line 1894
    :sswitch_1a
    const-string v0, "awaitSpeakCompletion"

    .line 1895
    .line 1896
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1897
    .line 1898
    .line 1899
    move-result v0

    .line 1900
    if-nez v0, :cond_40

    .line 1901
    .line 1902
    goto :goto_19

    .line 1903
    :cond_40
    iget-object v0, v2, Lio/flutter/plugin/common/MethodCall;->arguments:Ljava/lang/Object;

    .line 1904
    .line 1905
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1906
    .line 1907
    .line 1908
    move-result-object v0

    .line 1909
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 1910
    .line 1911
    .line 1912
    move-result v0

    .line 1913
    iput-boolean v0, v1, LU1/f;->k:Z

    .line 1914
    .line 1915
    invoke-interface {v3, v6}, Lio/flutter/plugin/common/MethodChannel$Result;->success(Ljava/lang/Object;)V

    .line 1916
    .line 1917
    .line 1918
    return-void

    .line 1919
    :cond_41
    :goto_19
    invoke-interface {v3}, Lio/flutter/plugin/common/MethodChannel$Result;->notImplemented()V

    .line 1920
    .line 1921
    .line 1922
    return-void

    .line 1923
    :goto_1a
    monitor-exit p0

    .line 1924
    throw v0

    .line 1925
    :sswitch_data_0
    .sparse-switch
        -0x511bb6e8 -> :sswitch_1a
        -0x493dc8ed -> :sswitch_19
        -0x44c85ae4 -> :sswitch_18
        -0x2c2edd1b -> :sswitch_17
        -0x2a3337fe -> :sswitch_16
        -0x21cb75c5 -> :sswitch_15
        -0x20d2fbd3 -> :sswitch_14
        -0x11d6f38e -> :sswitch_13
        -0xbeff7ee -> :sswitch_12
        0x360802 -> :sswitch_11
        0x65825f6 -> :sswitch_10
        0x688ffd2 -> :sswitch_f
        0xae45144 -> :sswitch_e
        0x10844647 -> :sswitch_d
        0x166531da -> :sswitch_c
        0x27f73e1c -> :sswitch_b
        0x2df97ddf -> :sswitch_a
        0x34c06877 -> :sswitch_9
        0x39af6de7 -> :sswitch_8
        0x39ef4599 -> :sswitch_7
        0x3dfdf2f8 -> :sswitch_6
        0x40cf8ee4 -> :sswitch_5
        0x4f15f761 -> :sswitch_4
        0x538783fe -> :sswitch_3
        0x53dea1f0 -> :sswitch_2
        0x59ed4965 -> :sswitch_1
        0x67d6e880 -> :sswitch_0
    .end sparse-switch
.end method
