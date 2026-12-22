.class public final synthetic LH3/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# instance fields
.field public final synthetic a:LH3/n;


# direct methods
.method public synthetic constructor <init>(LH3/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LH3/d;->a:LH3/n;

    return-void
.end method


# virtual methods
.method public final onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    .line 1
    iget-object p1, p0, LH3/d;->a:LH3/n;

    .line 2
    .line 3
    iget-object v0, p1, LH3/n;->j:LG3/h;

    .line 4
    .line 5
    sget-object v1, LG3/h;->h:LG3/h;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, LH3/n;->k()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p1, LH3/n;->a:LG3/e;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    iget-object p1, p1, LH3/n;->b:LG3/f;

    .line 18
    .line 19
    new-instance v0, Ljava/util/HashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string v1, "audio.onComplete"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, LG3/f;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
