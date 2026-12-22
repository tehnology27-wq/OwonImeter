.class public final synthetic LH3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic a:LH3/n;


# direct methods
.method public synthetic constructor <init>(LH3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/c;->a:LH3/n;

    return-void
.end method


# virtual methods
.method public final onPrepared(Landroid/media/MediaPlayer;)V
    .locals 5

    .line 1
    iget-object p1, p0, LH3/c;->a:LH3/n;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p1, v0}, LH3/n;->h(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p1, LH3/n;->a:LG3/e;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v1, p1, LH3/n;->b:LG3/f;

    .line 13
    .line 14
    iget-boolean v2, p1, LH3/n;->m:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p1, LH3/n;->e:LH3/h;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-interface {v2}, LH3/h;->getDuration()Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/4 v2, 0x0

    .line 36
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v3, LH2/d;

    .line 41
    .line 42
    const-string v4, "value"

    .line 43
    .line 44
    invoke-direct {v3, v4, v2}, LH2/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    filled-new-array {v3}, [LH2/d;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, LI2/v;->c0([LH2/d;)Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "audio.onDuration"

    .line 56
    .line 57
    invoke-virtual {v1, v3, v2}, LG3/f;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v1, p1, LH3/n;->n:Z

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {p1}, LH3/n;->f()V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget v1, p1, LH3/n;->o:I

    .line 68
    .line 69
    if-ltz v1, :cond_4

    .line 70
    .line 71
    iget-object v1, p1, LH3/n;->e:LH3/h;

    .line 72
    .line 73
    if-eqz v1, :cond_3

    .line 74
    .line 75
    invoke-interface {v1}, LH3/h;->r()Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-ne v1, v0, :cond_3

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    iget-object v0, p1, LH3/n;->e:LH3/h;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    iget p1, p1, LH3/n;->o:I

    .line 87
    .line 88
    invoke-interface {v0, p1}, LH3/h;->t(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    return-void
.end method
