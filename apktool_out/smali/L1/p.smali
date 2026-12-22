.class public final LL1/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;


# instance fields
.field public final synthetic g:I

.field public final h:Ls1/a;

.field public final i:Ls1/a;

.field public final j:LJ0/a;

.field public final k:LJ0/a;


# direct methods
.method public synthetic constructor <init>(LJ0/a;Ls1/a;LJ0/a;LJ0/a;I)V
    .locals 0

    .line 1
    iput p5, p0, LL1/p;->g:I

    iput-object p1, p0, LL1/p;->h:Ls1/a;

    iput-object p2, p0, LL1/p;->i:Ls1/a;

    iput-object p3, p0, LL1/p;->j:LJ0/a;

    iput-object p4, p0, LL1/p;->k:LJ0/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LL1/p;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LL1/p;->h:Ls1/a;

    .line 7
    .line 8
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, LN1/w;

    .line 14
    .line 15
    iget-object v0, p0, LL1/p;->i:Ls1/a;

    .line 16
    .line 17
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    move-object v3, v0

    .line 22
    check-cast v3, LL1/c;

    .line 23
    .line 24
    iget-object v0, p0, LL1/p;->j:LJ0/a;

    .line 25
    .line 26
    invoke-virtual {v0}, LJ0/a;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    move-object v4, v0

    .line 31
    check-cast v4, LL1/l;

    .line 32
    .line 33
    iget-object v0, p0, LL1/p;->k:LJ0/a;

    .line 34
    .line 35
    invoke-virtual {v0}, LJ0/a;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v5, v0

    .line 40
    check-cast v5, LL1/a;

    .line 41
    .line 42
    new-instance v1, LL1/o;

    .line 43
    .line 44
    const/4 v6, 0x1

    .line 45
    invoke-direct/range {v1 .. v6}, LL1/o;-><init>(LN1/w;LL1/c;LL1/l;LL1/a;I)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :pswitch_0
    iget-object v0, p0, LL1/p;->h:Ls1/a;

    .line 50
    .line 51
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v2, v0

    .line 56
    check-cast v2, LN1/w;

    .line 57
    .line 58
    iget-object v0, p0, LL1/p;->i:Ls1/a;

    .line 59
    .line 60
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v3, v0

    .line 65
    check-cast v3, LL1/c;

    .line 66
    .line 67
    iget-object v0, p0, LL1/p;->j:LJ0/a;

    .line 68
    .line 69
    invoke-virtual {v0}, LJ0/a;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    move-object v4, v0

    .line 74
    check-cast v4, LL1/l;

    .line 75
    .line 76
    iget-object v0, p0, LL1/p;->k:LJ0/a;

    .line 77
    .line 78
    invoke-virtual {v0}, LJ0/a;->get()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v5, v0

    .line 83
    check-cast v5, LL1/a;

    .line 84
    .line 85
    new-instance v1, LL1/o;

    .line 86
    .line 87
    const/4 v6, 0x0

    .line 88
    invoke-direct/range {v1 .. v6}, LL1/o;-><init>(LN1/w;LL1/c;LL1/l;LL1/a;I)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
