.class public final Lz/O;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li3/h;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lz/W;


# direct methods
.method public synthetic constructor <init>(Lz/W;I)V
    .locals 0

    .line 1
    iput p2, p0, Lz/O;->g:I

    iput-object p1, p0, Lz/O;->h:Lz/W;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LL2/d;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget p2, p0, Lz/O;->g:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, LH2/k;

    .line 7
    .line 8
    iget-object p1, p0, Lz/O;->h:Lz/W;

    .line 9
    .line 10
    sget-object p2, LD/k;->a:LD/k;

    .line 11
    .line 12
    invoke-static {p1, p2}, Lz/W;->a(Lz/W;LD/n;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, LH2/k;->a:LH2/k;

    .line 16
    .line 17
    return-object p1

    .line 18
    :pswitch_0
    check-cast p1, LD/n;

    .line 19
    .line 20
    iget-object p2, p0, Lz/O;->h:Lz/W;

    .line 21
    .line 22
    iget-object v0, p2, Lz/W;->d:Ly/j;

    .line 23
    .line 24
    instance-of v1, p1, LD/j;

    .line 25
    .line 26
    const-string v2, "Check failed."

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    check-cast v1, LD/j;

    .line 32
    .line 33
    iget-object v1, v1, LD/j;->a:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v0, v0, Ly/j;->a:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_0

    .line 42
    .line 43
    invoke-static {p2, p1}, Lz/W;->a(Lz/W;LD/n;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_1
    instance-of v1, p1, LD/l;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    move-object v1, p1

    .line 58
    check-cast v1, LD/l;

    .line 59
    .line 60
    iget-object v1, v1, LD/l;->a:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v0, v0, Ly/j;->a:Ljava/lang/String;

    .line 63
    .line 64
    invoke-static {v1, v0}, Lkotlin/jvm/internal/i;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    invoke-static {p2, p1}, Lz/W;->a(Lz/W;LD/n;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw p1

    .line 80
    :cond_3
    :goto_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
