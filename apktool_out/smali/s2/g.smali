.class public final Ls2/g;
.super Le2/q;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Le2/q;

.field public final i:Li2/d;


# direct methods
.method public synthetic constructor <init>(Le2/q;Li2/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Ls2/g;->g:I

    iput-object p2, p0, Ls2/g;->i:Li2/d;

    iput-object p1, p0, Ls2/g;->h:Le2/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Le2/r;)V
    .locals 4

    .line 1
    iget v0, p0, Ls2/g;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lf0/c;

    .line 7
    .line 8
    const/16 v1, 0xf

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ls2/g;->i:Li2/d;

    .line 12
    .line 13
    invoke-direct {v0, p1, v3, v1, v2}, Lf0/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Ls2/g;->h:Le2/q;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Le2/q;->f(Le2/r;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance v0, Lm2/d;

    .line 23
    .line 24
    iget-object v1, p0, Ls2/g;->i:Li2/d;

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    invoke-direct {v0, p1, v2, v1}, Lm2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Ls2/g;->h:Le2/q;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Le2/q;->f(Le2/r;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
