.class public final Ln2/a;
.super Le2/a;
.source "SourceFile"


# instance fields
.field public final synthetic g:I

.field public final h:Le2/a;

.field public final i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Le2/a;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p3, p0, Ln2/a;->g:I

    iput-object p1, p0, Ln2/a;->h:Le2/a;

    iput-object p2, p0, Ln2/a;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Le2/b;)V
    .locals 4

    .line 1
    iget v0, p0, Ln2/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ln2/e;

    .line 7
    .line 8
    iget-object v1, p0, Ln2/a;->i:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, LI1/t;

    .line 11
    .line 12
    invoke-direct {v0, p1, v1}, Ln2/e;-><init>(Le2/b;LI1/t;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Le2/b;->b(Lg2/c;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Ln2/a;->h:Le2/a;

    .line 19
    .line 20
    check-cast p1, Lr2/O;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Le2/a;->b(Le2/b;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object v0, p0, Ln2/a;->h:Le2/a;

    .line 27
    .line 28
    check-cast v0, Ln2/b;

    .line 29
    .line 30
    new-instance v1, Lm2/d;

    .line 31
    .line 32
    iget-object v2, p0, Ln2/a;->i:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v2, Le2/a;

    .line 35
    .line 36
    const/4 v3, 0x2

    .line 37
    invoke-direct {v1, p1, v3, v2}, Lm2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Le2/a;->b(Le2/b;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
