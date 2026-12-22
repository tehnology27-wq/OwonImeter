.class public final LN1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;


# instance fields
.field public final synthetic g:I

.field public final h:Ls1/a;

.field public final i:Ls1/a;

.field public final j:LE1/c;

.field public final k:Ls1/a;


# direct methods
.method public constructor <init>(LA/b;Ls1/a;LE1/c;LE1/c;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LN1/s;->g:I

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LN1/s;->h:Ls1/a;

    .line 8
    iput-object p2, p0, LN1/s;->i:Ls1/a;

    .line 9
    iput-object p3, p0, LN1/s;->k:Ls1/a;

    .line 10
    iput-object p4, p0, LN1/s;->j:LE1/c;

    return-void
.end method

.method public constructor <init>(LA/b;Ls1/a;LE1/c;Ls1/a;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LN1/s;->g:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LN1/s;->h:Ls1/a;

    .line 3
    iput-object p2, p0, LN1/s;->i:Ls1/a;

    .line 4
    iput-object p3, p0, LN1/s;->j:LE1/c;

    .line 5
    iput-object p4, p0, LN1/s;->k:Ls1/a;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, LN1/s;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LN1/s;->h:Ls1/a;

    .line 7
    .line 8
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, LN1/h;

    .line 13
    .line 14
    iget-object v1, p0, LN1/s;->i:Ls1/a;

    .line 15
    .line 16
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LN1/j;

    .line 21
    .line 22
    iget-object v2, p0, LN1/s;->j:LE1/c;

    .line 23
    .line 24
    invoke-virtual {v2}, LE1/c;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    iget-object v3, p0, LN1/s;->k:Ls1/a;

    .line 35
    .line 36
    invoke-interface {v3}, Ls1/a;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    new-instance v4, LN1/t;

    .line 47
    .line 48
    invoke-direct {v4, v0, v1, v2, v3}, LN1/t;-><init>(LN1/h;LN1/j;ZZ)V

    .line 49
    .line 50
    .line 51
    return-object v4

    .line 52
    :pswitch_0
    iget-object v0, p0, LN1/s;->h:Ls1/a;

    .line 53
    .line 54
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    move-object v2, v0

    .line 59
    check-cast v2, LN1/h;

    .line 60
    .line 61
    iget-object v0, p0, LN1/s;->i:Ls1/a;

    .line 62
    .line 63
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, LN1/j;

    .line 69
    .line 70
    iget-object v0, p0, LN1/s;->k:Ls1/a;

    .line 71
    .line 72
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Integer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    iget-object v0, p0, LN1/s;->j:LE1/c;

    .line 93
    .line 94
    invoke-virtual {v0}, LE1/c;->get()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    new-instance v1, LN1/r;

    .line 105
    .line 106
    invoke-direct/range {v1 .. v6}, LN1/r;-><init>(LN1/h;LN1/j;IIZ)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    nop

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
