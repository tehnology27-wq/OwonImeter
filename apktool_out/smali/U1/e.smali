.class public final LU1/e;
.super Landroid/speech/tts/UtteranceProgressListener;
.source "SourceFile"


# instance fields
.field public final synthetic a:LU1/f;


# direct methods
.method public constructor <init>(LU1/f;)V
    .locals 0

    .line 1
    iput-object p1, p0, LU1/e;->a:LU1/f;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/speech/tts/UtteranceProgressListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;II)V
    .locals 4

    .line 1
    const-string v0, "STF_"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {p1, v0, v1}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, LU1/e;->a:LU1/f;

    .line 11
    .line 12
    iget-object v1, v0, LU1/f;->r:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ljava/lang/String;

    .line 19
    .line 20
    new-instance v1, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string v2, "text"

    .line 26
    .line 27
    invoke-virtual {v1, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v2, "start"

    .line 31
    .line 32
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    const-string v2, "end"

    .line 40
    .line 41
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string p2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 56
    .line 57
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const-string p2, "word"

    .line 61
    .line 62
    invoke-virtual {v1, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string p1, "speak.onProgress"

    .line 66
    .line 67
    invoke-static {v0, p1, v1}, LU1/f;->a(LU1/f;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 68
    .line 69
    .line 70
    :cond_0
    return-void
.end method

.method public final onDone(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "utteranceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "SIL_"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string v0, "STF_"

    .line 17
    .line 18
    invoke-static {p1, v0, v1}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const-string v2, "TTS"

    .line 23
    .line 24
    const-string v3, "Utterance ID has completed: "

    .line 25
    .line 26
    iget-object v4, p0, LU1/e;->a:LU1/f;

    .line 27
    .line 28
    if-eqz v0, :cond_3

    .line 29
    .line 30
    iget-object v0, v4, LU1/f;->C:Landroid/os/ParcelFileDescriptor;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    .line 35
    .line 36
    .line 37
    :cond_1
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v2, v0}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-boolean v0, v4, LU1/f;->m:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iput-boolean v1, v4, LU1/f;->n:Z

    .line 49
    .line 50
    iget-object v0, v4, LU1/f;->g:Landroid/os/Handler;

    .line 51
    .line 52
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, LU1/a;

    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-direct {v2, v4, v3}, LU1/a;-><init>(LU1/f;I)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :cond_2
    const-string v0, "synth.onComplete"

    .line 65
    .line 66
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-static {v4, v0, v2}, LU1/f;->a(LU1/f;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v2, v0}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    iget-boolean v0, v4, LU1/f;->k:Z

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    iget v0, v4, LU1/f;->y:I

    .line 84
    .line 85
    if-nez v0, :cond_4

    .line 86
    .line 87
    iput-boolean v1, v4, LU1/f;->l:Z

    .line 88
    .line 89
    iget-object v0, v4, LU1/f;->g:Landroid/os/Handler;

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance v2, LU1/a;

    .line 95
    .line 96
    const/4 v3, 0x1

    .line 97
    invoke-direct {v2, v4, v3}, LU1/a;-><init>(LU1/f;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 101
    .line 102
    .line 103
    :cond_4
    const-string v0, "speak.onComplete"

    .line 104
    .line 105
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-static {v4, v0, v2}, LU1/f;->a(LU1/f;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 108
    .line 109
    .line 110
    :goto_0
    iput v1, v4, LU1/f;->u:I

    .line 111
    .line 112
    const/4 v0, 0x0

    .line 113
    iput-object v0, v4, LU1/f;->w:Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, v4, LU1/f;->r:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    invoke-static {v4}, LU1/f;->b(LU1/f;)V

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    const-string v0, "utteranceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    const-string v0, "STF_"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    .line 2
    iget-object v0, p0, LU1/e;->a:LU1/f;

    if-eqz p1, :cond_2

    .line 3
    iget-object p1, v0, LU1/f;->C:Landroid/os/ParcelFileDescriptor;

    if-eqz p1, :cond_0

    .line 4
    const-string v2, "Error synthesizing TTS to file"

    invoke-virtual {p1, v2}, Landroid/os/ParcelFileDescriptor;->closeWithError(Ljava/lang/String;)V

    .line 5
    :cond_0
    iget-boolean p1, v0, LU1/f;->m:Z

    if-eqz p1, :cond_1

    .line 6
    iput-boolean v1, v0, LU1/f;->n:Z

    .line 7
    :cond_1
    const-string p1, "synth.onError"

    const-string v1, "Error from TextToSpeech (synth)"

    invoke-static {v0, p1, v1}, LU1/f;->a(LU1/f;Ljava/lang/String;Ljava/io/Serializable;)V

    goto :goto_0

    .line 8
    :cond_2
    iget-boolean p1, v0, LU1/f;->k:Z

    if-eqz p1, :cond_3

    .line 9
    iput-boolean v1, v0, LU1/f;->l:Z

    .line 10
    :cond_3
    const-string p1, "speak.onError"

    const-string v1, "Error from TextToSpeech (speak)"

    invoke-static {v0, p1, v1}, LU1/f;->a(LU1/f;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 11
    :goto_0
    invoke-static {v0}, LU1/f;->b(LU1/f;)V

    return-void
.end method

.method public final onError(Ljava/lang/String;I)V
    .locals 3

    const-string v0, "utteranceId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    const-string v0, "STF_"

    const/4 v1, 0x0

    invoke-static {p1, v0, v1}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    .line 13
    iget-object v0, p0, LU1/e;->a:LU1/f;

    if-eqz p1, :cond_2

    .line 14
    iget-object p1, v0, LU1/f;->C:Landroid/os/ParcelFileDescriptor;

    if-eqz p1, :cond_0

    .line 15
    const-string v2, "Error synthesizing TTS to file"

    invoke-virtual {p1, v2}, Landroid/os/ParcelFileDescriptor;->closeWithError(Ljava/lang/String;)V

    .line 16
    :cond_0
    iget-boolean p1, v0, LU1/f;->m:Z

    if-eqz p1, :cond_1

    .line 17
    iput-boolean v1, v0, LU1/f;->n:Z

    .line 18
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Error from TextToSpeech (synth) - "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "synth.onError"

    invoke-static {v0, p2, p1}, LU1/f;->a(LU1/f;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void

    .line 19
    :cond_2
    iget-boolean p1, v0, LU1/f;->k:Z

    if-eqz p1, :cond_3

    .line 20
    iput-boolean v1, v0, LU1/f;->l:Z

    .line 21
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Error from TextToSpeech (speak) - "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "speak.onError"

    invoke-static {v0, p2, p1}, LU1/f;->a(LU1/f;Ljava/lang/String;Ljava/io/Serializable;)V

    return-void
.end method

.method public final onRangeStart(Ljava/lang/String;III)V
    .locals 2

    .line 1
    const-string v0, "utteranceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "STF_"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, LU1/e;->a:LU1/f;

    .line 16
    .line 17
    iput p2, v0, LU1/f;->u:I

    .line 18
    .line 19
    invoke-super {p0, p1, p2, p3, p4}, Landroid/speech/tts/UtteranceProgressListener;->onRangeStart(Ljava/lang/String;III)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, p3}, LU1/e;->a(Ljava/lang/String;II)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public final onStart(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "utteranceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "STF_"

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {p1, v0, v1}, Ld3/k;->b0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v2, p0, LU1/e;->a:LU1/f;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const-string v0, "synth.onStart"

    .line 18
    .line 19
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-static {v2, v0, v3}, LU1/f;->a(LU1/f;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-boolean v0, v2, LU1/f;->x:Z

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const-string v0, "speak.onContinue"

    .line 30
    .line 31
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-static {v2, v0, v3}, LU1/f;->a(LU1/f;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 34
    .line 35
    .line 36
    iput-boolean v1, v2, LU1/f;->x:Z

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const-string v0, "Utterance ID has started: "

    .line 40
    .line 41
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const-string v3, "TTS"

    .line 46
    .line 47
    invoke-static {v3, v0}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "speak.onStart"

    .line 51
    .line 52
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-static {v2, v0, v3}, LU1/f;->a(LU1/f;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 55
    .line 56
    .line 57
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v3, 0x1a

    .line 60
    .line 61
    if-ge v0, v3, :cond_2

    .line 62
    .line 63
    iget-object v0, v2, LU1/f;->r:Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    check-cast v0, Ljava/lang/String;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    invoke-virtual {p0, p1, v1, v0}, LU1/e;->a(Ljava/lang/String;II)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void
.end method

.method public final onStop(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    const-string v0, "utteranceId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v1, "Utterance ID has been stopped: "

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string p1, ". Interrupted: "

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string p2, "TTS"

    .line 29
    .line 30
    invoke-static {p2, p1}, Lio/flutter/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, LU1/e;->a:LU1/f;

    .line 34
    .line 35
    iget-boolean p2, p1, LU1/f;->k:Z

    .line 36
    .line 37
    if-eqz p2, :cond_0

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    iput-boolean p2, p1, LU1/f;->l:Z

    .line 41
    .line 42
    :cond_0
    iget-boolean p2, p1, LU1/f;->x:Z

    .line 43
    .line 44
    if-eqz p2, :cond_1

    .line 45
    .line 46
    const-string p2, "speak.onPause"

    .line 47
    .line 48
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-static {p1, p2, v0}, LU1/f;->a(LU1/f;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    const-string p2, "speak.onCancel"

    .line 55
    .line 56
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-static {p1, p2, v0}, LU1/f;->a(LU1/f;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-static {p1}, LU1/f;->b(LU1/f;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
