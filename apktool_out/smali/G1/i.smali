.class public final LG1/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;


# instance fields
.field public final synthetic g:I

.field public final h:Ls1/a;

.field public final i:Ls1/a;

.field public final j:Ls1/a;

.field public final k:Ls1/a;


# direct methods
.method public synthetic constructor <init>(Ls1/a;Ls1/a;Ls1/a;Ls1/a;I)V
    .locals 0

    .line 1
    iput p5, p0, LG1/i;->g:I

    iput-object p1, p0, LG1/i;->h:Ls1/a;

    iput-object p2, p0, LG1/i;->i:Ls1/a;

    iput-object p3, p0, LG1/i;->j:Ls1/a;

    iput-object p4, p0, LG1/i;->k:Ls1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1
    iget v0, p0, LG1/i;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LG1/i;->h:Ls1/a;

    .line 7
    .line 8
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, LG1/i;->i:Ls1/a;

    .line 15
    .line 16
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LI1/k;

    .line 21
    .line 22
    iget-object v2, p0, LG1/i;->j:Ls1/a;

    .line 23
    .line 24
    invoke-interface {v2}, Ls1/a;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 29
    .line 30
    iget-object v3, p0, LG1/i;->k:Ls1/a;

    .line 31
    .line 32
    invoke-interface {v3}, Ls1/a;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Le2/p;

    .line 37
    .line 38
    new-instance v4, LM1/f;

    .line 39
    .line 40
    invoke-direct {v4, v0, v1, v2, v3}, LM1/f;-><init>(Ljava/lang/String;LI1/k;Ljava/util/concurrent/ExecutorService;Le2/p;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :pswitch_0
    iget-object v0, p0, LG1/i;->h:Ls1/a;

    .line 45
    .line 46
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, LN1/w;

    .line 51
    .line 52
    iget-object v0, p0, LG1/i;->i:Ls1/a;

    .line 53
    .line 54
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    check-cast v0, LL1/a;

    .line 59
    .line 60
    iget-object v0, p0, LG1/i;->j:Ls1/a;

    .line 61
    .line 62
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, LL1/c;

    .line 67
    .line 68
    iget-object v0, p0, LG1/i;->k:Ls1/a;

    .line 69
    .line 70
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, LL1/d;

    .line 75
    .line 76
    new-instance v0, LL1/b;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :pswitch_1
    iget-object v0, p0, LG1/i;->h:Ls1/a;

    .line 83
    .line 84
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, LM1/f;

    .line 89
    .line 90
    iget-object v0, p0, LG1/i;->i:Ls1/a;

    .line 91
    .line 92
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object v1, p0, LG1/i;->j:Ls1/a;

    .line 97
    .line 98
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, LE1/y;

    .line 103
    .line 104
    iget-object v1, p0, LG1/i;->k:Ls1/a;

    .line 105
    .line 106
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, LK1/i;

    .line 111
    .line 112
    new-instance v1, LC1/d;

    .line 113
    .line 114
    check-cast v0, LI1/q;

    .line 115
    .line 116
    const/16 v0, 0x1a

    .line 117
    .line 118
    invoke-direct {v1, v0}, LC1/d;-><init>(I)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :pswitch_2
    iget-object v0, p0, LG1/i;->h:Ls1/a;

    .line 123
    .line 124
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Landroid/bluetooth/BluetoothDevice;

    .line 129
    .line 130
    iget-object v1, p0, LG1/i;->i:Ls1/a;

    .line 131
    .line 132
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    check-cast v1, LI1/e;

    .line 137
    .line 138
    iget-object v2, p0, LG1/i;->j:Ls1/a;

    .line 139
    .line 140
    invoke-interface {v2}, Ls1/a;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, LB1/c;

    .line 145
    .line 146
    iget-object v3, p0, LG1/i;->k:Ls1/a;

    .line 147
    .line 148
    invoke-interface {v3}, Ls1/a;->get()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    check-cast v3, LN1/g;

    .line 153
    .line 154
    new-instance v4, LG1/h;

    .line 155
    .line 156
    invoke-direct {v4, v0, v1, v2, v3}, LG1/h;-><init>(Landroid/bluetooth/BluetoothDevice;LI1/e;LB1/c;LN1/g;)V

    .line 157
    .line 158
    .line 159
    return-object v4

    .line 160
    nop

    .line 161
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
