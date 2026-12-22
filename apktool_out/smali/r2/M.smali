.class public final Lr2/M;
.super Lr2/a;
.source "SourceFile"


# instance fields
.field public final synthetic h:I

.field public final i:I

.field public final j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le2/g;Ljava/lang/Object;II)V
    .locals 0

    .line 1
    iput p4, p0, Lr2/M;->h:I

    invoke-direct {p0, p1}, Lr2/a;-><init>(Le2/i;)V

    iput-object p2, p0, Lr2/M;->j:Ljava/lang/Object;

    iput p3, p0, Lr2/M;->i:I

    return-void
.end method


# virtual methods
.method public final q(Le2/k;)V
    .locals 4

    .line 1
    iget v0, p0, Lr2/M;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lr2/E0;

    .line 7
    .line 8
    iget v1, p0, Lr2/M;->i:I

    .line 9
    .line 10
    invoke-direct {v0, p1, v1}, Lr2/E0;-><init>(Le2/k;I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1, v0}, Le2/k;->b(Lg2/c;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lr2/M;->j:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p1, Le2/g;

    .line 19
    .line 20
    iget-object v1, v0, Lr2/E0;->i:Lr2/D0;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Le2/g;->d(Le2/k;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 26
    .line 27
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_0
    iget-object v0, p0, Lr2/M;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Li2/d;

    .line 34
    .line 35
    iget-object v1, p0, Lr2/a;->g:Le2/i;

    .line 36
    .line 37
    invoke-static {v1, p1, v0}, LE3/h;->M(Le2/i;Le2/k;Li2/d;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    new-instance v2, Lr2/t0;

    .line 45
    .line 46
    iget v3, p0, Lr2/M;->i:I

    .line 47
    .line 48
    invoke-direct {v2, p1, v0, v3}, Lr2/t0;-><init>(Le2/k;Li2/d;I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v1, v2}, Le2/i;->d(Le2/k;)V

    .line 52
    .line 53
    .line 54
    :goto_0
    return-void

    .line 55
    :pswitch_1
    iget-object v0, p0, Lr2/M;->j:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lf2/d;

    .line 58
    .line 59
    iget-object v1, p0, Lr2/a;->g:Le2/i;

    .line 60
    .line 61
    invoke-virtual {v0}, Lf2/d;->a()Le2/o;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lr2/W;

    .line 66
    .line 67
    iget v3, p0, Lr2/M;->i:I

    .line 68
    .line 69
    invoke-direct {v2, p1, v0, v3}, Lr2/W;-><init>(Le2/k;Le2/o;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1, v2}, Le2/i;->d(Le2/k;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :pswitch_2
    new-instance v0, Lr2/J;

    .line 77
    .line 78
    iget-object v1, p0, Lr2/M;->j:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v1, LI1/j;

    .line 81
    .line 82
    iget v2, p0, Lr2/M;->i:I

    .line 83
    .line 84
    invoke-direct {v0, p1, v1, v2}, Lr2/J;-><init>(Le2/k;LI1/j;I)V

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lr2/a;->g:Le2/i;

    .line 88
    .line 89
    invoke-interface {p1, v0}, Le2/i;->d(Le2/k;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
