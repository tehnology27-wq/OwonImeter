.class public final Lr2/p;
.super Lr2/a;
.source "SourceFile"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Le2/i;I)V
    .locals 0

    .line 1
    iput p2, p0, Lr2/p;->h:I

    invoke-direct {p0, p1}, Lr2/a;-><init>(Le2/i;)V

    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 2

    .line 1
    iget v0, p0, Lr2/p;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr2/w;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lr2/w;-><init>(Le2/k;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    new-instance v0, Lr2/g;

    .line 18
    .line 19
    invoke-direct {v0, p1}, Lr2/g;-><init>(Le2/k;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    new-instance v0, Lr2/N;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v0, p1, v1}, Lr2/N;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :pswitch_2
    new-instance v0, Lr2/o;

    .line 41
    .line 42
    invoke-direct {v0, p1}, Lm2/a;-><init>(Le2/k;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
