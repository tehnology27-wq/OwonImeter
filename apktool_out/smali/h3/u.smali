.class public final Lh3/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lh3/u;->g:I

    iput-object p1, p0, Lh3/u;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Lh3/u;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ly/I;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lh3/u;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lv/T;

    .line 16
    .line 17
    invoke-interface {p1}, Ly/I;->A()Lz/r;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v1, Lv/K;

    .line 22
    .line 23
    invoke-direct {v1, p1, v0}, Lv/K;-><init>(Lz/r;Lv/T;)V

    .line 24
    .line 25
    .line 26
    new-instance v2, Lq/v;

    .line 27
    .line 28
    iget-object v0, v0, Lv/T;->n:Lv/u;

    .line 29
    .line 30
    iget-object p1, p1, Lz/r;->g:Landroid/hardware/camera2/CaptureResult;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureResult;->getFrameNumber()J

    .line 33
    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Lq/v;-><init>(Ly/j0;Ly/I;)V

    .line 36
    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    invoke-static {v2, p1}, LL/b0;->a(Lq/v;Z)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 49
    .line 50
    iget-object p1, p0, Lh3/u;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Lf3/m;

    .line 53
    .line 54
    sget-object v0, LH2/k;->a:LH2/k;

    .line 55
    .line 56
    invoke-virtual {p1, v0}, Lf3/m;->resumeWith(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
