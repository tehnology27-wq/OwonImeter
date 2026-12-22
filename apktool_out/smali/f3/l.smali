.class public final synthetic Lf3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/q;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lf3/l;->g:I

    iput-object p1, p0, Lf3/l;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lo3/c;Lo3/b;)V
    .locals 0

    .line 2
    const/4 p2, 0x2

    iput p2, p0, Lf3/l;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf3/l;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lf3/l;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lf3/l;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lo3/g;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Throwable;

    .line 11
    .line 12
    check-cast p2, LH2/k;

    .line 13
    .line 14
    check-cast p3, LL2/i;

    .line 15
    .line 16
    invoke-virtual {v0}, Lo3/g;->b()V

    .line 17
    .line 18
    .line 19
    :goto_0
    sget-object p1, LH2/k;->a:LH2/k;

    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    iget-object v0, p0, Lf3/l;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lo3/c;

    .line 25
    .line 26
    check-cast p1, Ljava/lang/Throwable;

    .line 27
    .line 28
    check-cast p2, LH2/k;

    .line 29
    .line 30
    check-cast p3, LL2/i;

    .line 31
    .line 32
    sget-object p1, Lo3/c;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p2}, Lo3/c;->e(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_1
    iget-object p2, p0, Lf3/l;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lh3/h;

    .line 45
    .line 46
    check-cast p1, Ln3/d;

    .line 47
    .line 48
    new-instance v0, Lh3/c;

    .line 49
    .line 50
    invoke-direct {v0, p3, p2, p1}, Lh3/c;-><init>(Ljava/lang/Object;Lh3/h;Ln3/d;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_2
    iget-object p2, p0, Lf3/l;->h:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p2, LB/m;

    .line 57
    .line 58
    check-cast p1, Ljava/lang/Throwable;

    .line 59
    .line 60
    check-cast p3, LL2/i;

    .line 61
    .line 62
    invoke-virtual {p2, p1}, LB/m;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
