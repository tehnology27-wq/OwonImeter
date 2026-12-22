.class public final LI0/M;
.super Lkotlin/jvm/internal/j;
.source "SourceFile"

# interfaces
.implements LV2/l;


# instance fields
.field public final synthetic h:I

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, LI0/M;->h:I

    iput-object p1, p0, LI0/M;->i:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/j;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, LI0/M;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    iget-object p1, p0, LI0/M;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, LA1/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-interface {p1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 14
    .line 15
    .line 16
    sget-object p1, LH2/k;->a:LH2/k;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    .line 20
    .line 21
    iget-object v0, p0, LI0/M;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, LI0/Q;

    .line 24
    .line 25
    iget-object v1, v0, LI0/Q;->p:LH2/h;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    iget-object v0, v0, LI0/Q;->n:LA/c;

    .line 30
    .line 31
    new-instance v2, LI0/c0;

    .line 32
    .line 33
    invoke-direct {v2, p1}, LI0/c0;-><init>(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, LA/c;->m(LI0/m0;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v1}, LH2/h;->isInitialized()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, LI0/Z;

    .line 50
    .line 51
    invoke-virtual {p1}, LI0/Z;->close()V

    .line 52
    .line 53
    .line 54
    :cond_1
    sget-object p1, LH2/k;->a:LH2/k;

    .line 55
    .line 56
    return-object p1

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
