.class public final LL1/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le2/j;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LL1/l;


# direct methods
.method public synthetic constructor <init>(LL1/l;I)V
    .locals 0

    .line 1
    iput p2, p0, LL1/k;->g:I

    iput-object p1, p0, LL1/k;->h:LL1/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Le2/g;)Le2/i;
    .locals 3

    .line 1
    iget v0, p0, LL1/k;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, LI1/h;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, p0, v1}, LI1/h;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lr2/G;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-direct {v1, p1, v0, v2}, Lr2/G;-><init>(Le2/g;Li2/d;I)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 20
    .line 21
    iget-object v1, p0, LL1/k;->h:LL1/l;

    .line 22
    .line 23
    iget-object v1, v1, LL1/l;->a:Le2/p;

    .line 24
    .line 25
    const-string v2, "unit is null"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "scheduler is null"

    .line 31
    .line 32
    invoke-static {v1, v0}, Lk2/d;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lr2/k;

    .line 36
    .line 37
    invoke-direct {v0, p1, v1}, Lr2/k;-><init>(Le2/g;Le2/p;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, LI1/j;

    .line 41
    .line 42
    const/4 v1, 0x7

    .line 43
    invoke-direct {p1, v1}, LI1/j;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1}, Le2/g;->m(Li2/d;)Lr2/G;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    return-object p1

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
