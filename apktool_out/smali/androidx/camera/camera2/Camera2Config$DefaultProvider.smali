.class public final Landroidx/camera/camera2/Camera2Config$DefaultProvider;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/H;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getCameraXConfig()LF/I;
    .locals 3

    .line 1
    new-instance v0, Lq/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lq/f;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LF/G;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, v2}, LF/G;-><init>(I)V

    .line 10
    .line 11
    .line 12
    sget-object v2, LF/I;->O:LL/h;

    .line 13
    .line 14
    iget-object v1, v1, LF/G;->b:LL/w0;

    .line 15
    .line 16
    invoke-virtual {v1, v2, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lp/a;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v2, LF/I;->P:LL/h;

    .line 25
    .line 26
    invoke-virtual {v1, v2, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lp/b;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    sget-object v2, LF/I;->Q:LL/h;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v0}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object v0, LF/I;->Y:LL/h;

    .line 40
    .line 41
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v1, v0, v2}, LL/w0;->A(LL/h;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, LF/I;

    .line 47
    .line 48
    invoke-static {v1}, LL/B0;->w(LL/Z;)LL/B0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-direct {v0, v1}, LF/I;-><init>(LL/B0;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method
