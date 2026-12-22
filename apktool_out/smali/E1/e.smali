.class public final LE1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr1/b;


# instance fields
.field public final synthetic g:I

.field public final h:Ls1/a;

.field public final i:Ls1/a;

.field public final j:Ls1/a;


# direct methods
.method public synthetic constructor <init>(Ls1/a;Ls1/a;Ls1/a;I)V
    .locals 0

    .line 1
    iput p4, p0, LE1/e;->g:I

    iput-object p1, p0, LE1/e;->h:Ls1/a;

    iput-object p2, p0, LE1/e;->i:Ls1/a;

    iput-object p3, p0, LE1/e;->j:Ls1/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, LE1/e;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LE1/e;->h:Ls1/a;

    .line 7
    .line 8
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Le2/p;

    .line 13
    .line 14
    iget-object v1, p0, LE1/e;->i:Ls1/a;

    .line 15
    .line 16
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, LI1/a;

    .line 21
    .line 22
    iget-object v2, p0, LE1/e;->j:Ls1/a;

    .line 23
    .line 24
    invoke-interface {v2}, Ls1/a;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, LC1/d;

    .line 29
    .line 30
    const/16 v4, 0x1c

    .line 31
    .line 32
    invoke-direct {v3, v4}, LC1/d;-><init>(I)V

    .line 33
    .line 34
    .line 35
    new-instance v4, LI1/C;

    .line 36
    .line 37
    check-cast v2, LI1/k;

    .line 38
    .line 39
    invoke-direct {v4, v0, v1, v2, v3}, LI1/C;-><init>(Le2/p;LI1/a;LI1/k;LC1/d;)V

    .line 40
    .line 41
    .line 42
    return-object v4

    .line 43
    :pswitch_0
    sget-object v0, LE1/b;->f:LC1/d;

    .line 44
    .line 45
    invoke-virtual {v0}, LC1/d;->get()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sget-object v2, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_NOTIFICATION_VALUE:[B

    .line 49
    .line 50
    sget-object v0, LE1/b;->e:LC1/d;

    .line 51
    .line 52
    invoke-virtual {v0}, LC1/d;->get()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v3, Landroid/bluetooth/BluetoothGattDescriptor;->ENABLE_INDICATION_VALUE:[B

    .line 56
    .line 57
    sget-object v0, LE1/b;->d:LC1/d;

    .line 58
    .line 59
    invoke-virtual {v0}, LC1/d;->get()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    sget-object v4, Landroid/bluetooth/BluetoothGattDescriptor;->DISABLE_NOTIFICATION_VALUE:[B

    .line 63
    .line 64
    iget-object v0, p0, LE1/e;->h:Ls1/a;

    .line 65
    .line 66
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    move-object v5, v0

    .line 71
    check-cast v5, Landroid/bluetooth/BluetoothGatt;

    .line 72
    .line 73
    iget-object v0, p0, LE1/e;->i:Ls1/a;

    .line 74
    .line 75
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v6, v0

    .line 80
    check-cast v6, LI1/C;

    .line 81
    .line 82
    iget-object v0, p0, LE1/e;->j:Ls1/a;

    .line 83
    .line 84
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    new-instance v1, LI1/x;

    .line 89
    .line 90
    move-object v7, v0

    .line 91
    check-cast v7, LI1/f;

    .line 92
    .line 93
    invoke-direct/range {v1 .. v7}, LI1/x;-><init>([B[B[BLandroid/bluetooth/BluetoothGatt;LI1/C;LI1/f;)V

    .line 94
    .line 95
    .line 96
    return-object v1

    .line 97
    :pswitch_1
    iget-object v0, p0, LE1/e;->h:Ls1/a;

    .line 98
    .line 99
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v1, p0, LE1/e;->i:Ls1/a;

    .line 106
    .line 107
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, LN1/w;

    .line 112
    .line 113
    iget-object v2, p0, LE1/e;->j:Ls1/a;

    .line 114
    .line 115
    invoke-interface {v2}, Ls1/a;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Le2/g;

    .line 120
    .line 121
    new-instance v3, LI1/k;

    .line 122
    .line 123
    invoke-direct {v3, v0, v1, v2}, LI1/k;-><init>(Ljava/lang/String;LN1/w;Le2/g;)V

    .line 124
    .line 125
    .line 126
    return-object v3

    .line 127
    :pswitch_2
    iget-object v0, p0, LE1/e;->h:Ls1/a;

    .line 128
    .line 129
    invoke-interface {v0}, Ls1/a;->get()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 134
    .line 135
    iget-object v1, p0, LE1/e;->i:Ls1/a;

    .line 136
    .line 137
    invoke-interface {v1}, Ls1/a;->get()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Le2/p;

    .line 142
    .line 143
    iget-object v2, p0, LE1/e;->j:Ls1/a;

    .line 144
    .line 145
    invoke-interface {v2}, Ls1/a;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 150
    .line 151
    new-instance v3, LE1/a;

    .line 152
    .line 153
    invoke-direct {v3, v0, v1, v2}, LE1/a;-><init>(Ljava/util/concurrent/ExecutorService;Le2/p;Ljava/util/concurrent/ExecutorService;)V

    .line 154
    .line 155
    .line 156
    return-object v3

    .line 157
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
