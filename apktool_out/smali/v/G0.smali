.class public final Lv/G0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/g0;


# instance fields
.field public final synthetic g:Lv/K0;


# direct methods
.method public constructor <init>(Lv/K0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/G0;->g:Lv/K0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Ly/j0;JLz/q;)V
    .locals 0

    .line 1
    const-string p2, "requestMetadata"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 p2, 0x23

    .line 9
    .line 10
    if-lt p1, p2, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lv/G0;->g:Lv/K0;

    .line 13
    .line 14
    iget-object p2, p1, Lv/K0;->c:Lv/o1;

    .line 15
    .line 16
    if-eqz p2, :cond_1

    .line 17
    .line 18
    iget-boolean p2, p1, Lv/K0;->e:Z

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    iget-object p2, p4, Lz/q;->h:Lz/r;

    .line 23
    .line 24
    invoke-static {}, La0/b;->f()Landroid/hardware/camera2/CaptureResult$Key;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    const-string p4, "CONTROL_LOW_LIGHT_BOOST_STATE"

    .line 29
    .line 30
    invoke-static {p3, p4}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p3}, Lz/r;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    check-cast p2, Ljava/lang/Integer;

    .line 38
    .line 39
    if-eqz p2, :cond_1

    .line 40
    .line 41
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-object p3, p1, Lv/K0;->f:Landroidx/lifecycle/B;

    .line 46
    .line 47
    const/4 p4, 0x1

    .line 48
    if-ne p2, p4, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const/4 p4, 0x0

    .line 52
    :goto_0
    invoke-virtual {p1, p3, p4}, Lv/K0;->c(Landroidx/lifecycle/B;I)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
