.class public final Lp2/e;
.super Le2/e;
.source "SourceFile"


# instance fields
.field public final g:Le2/e;

.field public final synthetic h:I

.field public final i:Li2/d;


# direct methods
.method public constructor <init>(Le2/e;Li2/d;I)V
    .locals 0

    .line 1
    iput p3, p0, Lp2/e;->h:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lp2/e;->g:Le2/e;

    .line 7
    .line 8
    iput-object p2, p0, Lp2/e;->i:Li2/d;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final c(Le2/f;)V
    .locals 3

    .line 1
    iget v0, p0, Lp2/e;->h:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp2/b;

    .line 7
    .line 8
    iget-object v1, p0, Lp2/e;->i:Li2/d;

    .line 9
    .line 10
    check-cast v1, LI1/j;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-direct {v0, p1, v1, v2}, Lp2/b;-><init>(Le2/f;Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lp2/e;->g:Le2/e;

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Le2/e;->b(Le2/f;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    new-instance v0, Lp2/d;

    .line 23
    .line 24
    iget-object v1, p0, Lp2/e;->i:Li2/d;

    .line 25
    .line 26
    check-cast v1, LE1/u;

    .line 27
    .line 28
    invoke-direct {v0, p1, v1}, Lp2/d;-><init>(Le2/f;LE1/u;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lp2/e;->g:Le2/e;

    .line 32
    .line 33
    invoke-virtual {p1, v0}, Le2/e;->b(Le2/f;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
