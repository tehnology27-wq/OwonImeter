.class public final LL1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/d;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LF/C;


# direct methods
.method public synthetic constructor <init>(LF/C;I)V
    .locals 0

    .line 1
    iput p2, p0, LL1/j;->g:I

    iput-object p1, p0, LL1/j;->h:LF/C;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LL1/j;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le2/g;

    .line 7
    .line 8
    iget-object v0, p0, LL1/j;->h:LF/C;

    .line 9
    .line 10
    iget-object v1, v0, LF/C;->i:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, LL1/j;

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Le2/g;->r(Li2/d;)Le2/g;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget v2, Le2/c;->a:I

    .line 19
    .line 20
    const-string v3, "bufferSize"

    .line 21
    .line 22
    invoke-static {v2, v3}, Lk2/d;->c(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v3, Lr2/M;

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    invoke-direct {v3, p1, v1, v2, v4}, Lr2/M;-><init>(Le2/g;Ljava/lang/Object;II)V

    .line 29
    .line 30
    .line 31
    iget-object p1, v0, LF/C;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, LI1/j;

    .line 34
    .line 35
    const v1, 0x7fffffff

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3, p1, v1}, Le2/g;->j(Li2/d;I)Le2/g;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object v0, v0, LF/C;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, LI1/j;

    .line 45
    .line 46
    invoke-virtual {p1, v0}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_0
    check-cast p1, LL1/f;

    .line 52
    .line 53
    iget-object p1, p0, LL1/j;->h:LF/C;

    .line 54
    .line 55
    iget-object p1, p1, LF/C;->h:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lr2/B0;

    .line 58
    .line 59
    return-object p1

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
