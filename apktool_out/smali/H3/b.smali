.class public final LH3/b;
.super LE3/h;
.source "SourceFile"


# instance fields
.field public final synthetic c:I

.field public final d:LH3/n;

.field public final e:LB/x;

.field public final f:LB/m;

.field public g:LG3/a;

.field public h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH3/n;LB/x;LB/m;I)V
    .locals 0

    .line 1
    iput p4, p0, LH3/b;->c:I

    .line 2
    .line 3
    packed-switch p4, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, LH3/b;->d:LH3/n;

    .line 10
    .line 11
    iput-object p2, p0, LH3/b;->e:LB/x;

    .line 12
    .line 13
    iput-object p3, p0, LH3/b;->f:LB/m;

    .line 14
    .line 15
    iget-object p1, p1, LH3/n;->c:LG3/a;

    .line 16
    .line 17
    iput-object p1, p0, LH3/b;->g:LG3/a;

    .line 18
    .line 19
    invoke-virtual {p0}, LH3/b;->N()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, LH3/b;->d:LH3/n;

    .line 27
    .line 28
    iput-object p2, p0, LH3/b;->e:LB/x;

    .line 29
    .line 30
    iput-object p3, p0, LH3/b;->f:LB/m;

    .line 31
    .line 32
    iget-object p1, p1, LH3/n;->c:LG3/a;

    .line 33
    .line 34
    iput-object p1, p0, LH3/b;->g:LG3/a;

    .line 35
    .line 36
    invoke-virtual {p0}, LH3/b;->N()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final E()V
    .locals 4

    .line 1
    iget v0, p0, LH3/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LH3/b;->r()LH3/n;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, LH3/n;->a:LG3/e;

    .line 11
    .line 12
    invoke-virtual {v0}, LG3/e;->a()Landroid/media/AudioManager;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, LH3/b;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Landroid/media/AudioFocusRequest;

    .line 19
    .line 20
    invoke-static {v1}, Lkotlin/jvm/internal/i;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v1}, LA0/a;->b(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p0, v0}, LE3/h;->t(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    invoke-virtual {p0}, LH3/b;->r()LH3/n;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v0, v0, LH3/n;->a:LG3/e;

    .line 36
    .line 37
    invoke-virtual {v0}, LG3/e;->a()Landroid/media/AudioManager;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, LH3/b;->h:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v1, LH3/a;

    .line 44
    .line 45
    iget-object v2, p0, LH3/b;->g:LG3/a;

    .line 46
    .line 47
    iget v2, v2, LG3/a;->e:I

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-virtual {v0, v1, v3, v2}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;II)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    invoke-virtual {p0, v0}, LE3/h;->t(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final F(LG3/a;)V
    .locals 1

    .line 1
    iget v0, p0, LH3/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, LH3/b;->g:LG3/a;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iput-object p1, p0, LH3/b;->g:LG3/a;

    .line 10
    .line 11
    return-void

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final N()V
    .locals 3

    .line 1
    iget v0, p0, LH3/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH3/b;->g:LG3/a;

    .line 7
    .line 8
    iget v0, v0, LG3/a;->e:I

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, LA0/a;->t()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LH3/b;->g:LG3/a;

    .line 18
    .line 19
    iget v0, v0, LG3/a;->e:I

    .line 20
    .line 21
    invoke-static {v0}, LA0/a;->f(I)Landroid/media/AudioFocusRequest$Builder;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, LH3/b;->g:LG3/a;

    .line 26
    .line 27
    invoke-virtual {v1}, LG3/a;->a()Landroid/media/AudioAttributes;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, LA0/a;->i(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, LH3/a;

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-direct {v1, p0, v2}, LH3/a;-><init>(LE3/h;I)V

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, LA0/a;->g(Landroid/media/AudioFocusRequest$Builder;LH3/a;)Landroid/media/AudioFocusRequest$Builder;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, LA0/a;->j(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    :goto_0
    iput-object v0, p0, LH3/b;->h:Ljava/lang/Object;

    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_0
    iget-object v0, p0, LH3/b;->g:LG3/a;

    .line 53
    .line 54
    iget v0, v0, LG3/a;->e:I

    .line 55
    .line 56
    if-nez v0, :cond_1

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    new-instance v0, LH3/a;

    .line 61
    .line 62
    const/4 v1, 0x0

    .line 63
    invoke-direct {v0, p0, v1}, LH3/a;-><init>(LE3/h;I)V

    .line 64
    .line 65
    .line 66
    :goto_1
    iput-object v0, p0, LH3/b;->h:Ljava/lang/Object;

    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n()LG3/a;
    .locals 1

    .line 1
    iget v0, p0, LH3/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH3/b;->g:LG3/a;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, LH3/b;->g:LG3/a;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p()LV2/a;
    .locals 1

    .line 1
    iget v0, p0, LH3/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH3/b;->e:LB/x;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, LH3/b;->e:LB/x;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final q()LV2/l;
    .locals 1

    .line 1
    iget v0, p0, LH3/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH3/b;->f:LB/m;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, LH3/b;->f:LB/m;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final r()LH3/n;
    .locals 1

    .line 1
    iget v0, p0, LH3/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH3/b;->d:LH3/n;

    .line 7
    .line 8
    return-object v0

    .line 9
    :pswitch_0
    iget-object v0, p0, LH3/b;->d:LH3/n;

    .line 10
    .line 11
    return-object v0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final u()V
    .locals 2

    .line 1
    iget v0, p0, LH3/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, LH3/b;->v()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, LH3/b;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Landroid/media/AudioFocusRequest;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, LH3/b;->r()LH3/n;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v1, v1, LH3/n;->a:LG3/e;

    .line 23
    .line 24
    invoke-virtual {v1}, LG3/e;->a()Landroid/media/AudioManager;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1, v0}, LA0/a;->w(Landroid/media/AudioManager;Landroid/media/AudioFocusRequest;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void

    .line 32
    :pswitch_0
    invoke-virtual {p0}, LH3/b;->v()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, LH3/b;->r()LH3/n;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, LH3/n;->a:LG3/e;

    .line 43
    .line 44
    invoke-virtual {v0}, LG3/e;->a()Landroid/media/AudioManager;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object v1, p0, LH3/b;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, LH3/a;

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->abandonAudioFocus(Landroid/media/AudioManager$OnAudioFocusChangeListener;)I

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final v()Z
    .locals 1

    .line 1
    iget v0, p0, LH3/b;->c:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH3/b;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Landroid/media/AudioFocusRequest;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0

    .line 16
    :pswitch_0
    iget-object v0, p0, LH3/b;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LH3/a;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v0, 0x0

    .line 25
    :goto_1
    return v0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
