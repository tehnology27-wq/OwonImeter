.class public final synthetic LC1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .locals 0

    .line 1
    iput p3, p0, LC1/b;->g:I

    iput-object p1, p0, LC1/b;->i:Ljava/lang/Object;

    iput-boolean p2, p0, LC1/b;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, LC1/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LC1/b;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lc0/E;

    .line 9
    .line 10
    iget-object v0, v0, Lc0/E;->g:Lf0/d;

    .line 11
    .line 12
    iget-boolean v1, p0, LC1/b;->h:Z

    .line 13
    .line 14
    iput-boolean v1, v0, Lf0/d;->q:Z

    .line 15
    .line 16
    iget v1, v0, Lf0/d;->g:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lf0/d;->a()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void

    .line 25
    :pswitch_0
    iget-object v0, p0, LC1/b;->i:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, LA/b;

    .line 28
    .line 29
    iget-object v0, v0, LA/b;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lc0/K;

    .line 32
    .line 33
    iget-boolean v1, v0, Lc0/K;->Z:Z

    .line 34
    .line 35
    iget-boolean v2, p0, LC1/b;->h:Z

    .line 36
    .line 37
    if-eq v1, v2, :cond_1

    .line 38
    .line 39
    iput-boolean v2, v0, Lc0/K;->Z:Z

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Lc0/K;->O(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v1, "Audio source silenced transitions to the same state "

    .line 49
    .line 50
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    const-string v1, "Recorder"

    .line 61
    .line 62
    invoke-static {v1, v0}, LP/h;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_0
    return-void

    .line 66
    :pswitch_1
    iget-object v0, p0, LC1/b;->i:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, LC1/c;

    .line 69
    .line 70
    iget-object v0, v0, LC1/c;->n:Lio/flutter/plugin/common/EventChannel$EventSink;

    .line 71
    .line 72
    if-eqz v0, :cond_2

    .line 73
    .line 74
    iget-boolean v1, p0, LC1/b;->h:Z

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-interface {v0, v1}, Lio/flutter/plugin/common/EventChannel$EventSink;->success(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    return-void

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
