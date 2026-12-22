.class public final LE1/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/b;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    .line 1
    iput p2, p0, LE1/n;->g:I

    iput-object p1, p0, LE1/n;->i:Ljava/lang/Object;

    iput-object p3, p0, LE1/n;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cancel()V
    .locals 6

    .line 1
    iget v0, p0, LE1/n;->g:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, LE1/n;->h:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, LE1/n;->i:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v3, LN1/k;

    .line 12
    .line 13
    iget-object v0, v3, LN1/k;->h:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, LN1/o;

    .line 16
    .line 17
    iget-object v0, v0, LN1/o;->a:Landroid/content/Context;

    .line 18
    .line 19
    check-cast v2, LN1/n;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    check-cast v3, LA/b;

    .line 26
    .line 27
    iget-object v0, v3, LA/b;->i:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, LM1/f;

    .line 30
    .line 31
    iget-object v0, v0, LM1/f;->j:LA/c;

    .line 32
    .line 33
    check-cast v2, LM1/h;

    .line 34
    .line 35
    iget-object v0, v0, LA/c;->h:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Ljava/util/concurrent/PriorityBlockingQueue;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/PriorityBlockingQueue;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    check-cast v5, LM1/h;

    .line 54
    .line 55
    if-ne v5, v2, :cond_0

    .line 56
    .line 57
    invoke-virtual {v0, v5}, Ljava/util/concurrent/PriorityBlockingQueue;->remove(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    :cond_1
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v0, v3, LA/b;->h:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, LG1/e;

    .line 66
    .line 67
    sget-object v1, LJ1/b;->a:[C

    .line 68
    .line 69
    const/4 v1, 0x3

    .line 70
    invoke-static {v1}, LG1/k;->d(I)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string v1, "REMOVED  %s(%d)"

    .line 97
    .line 98
    invoke-static {v1, v0}, LG1/k;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    :cond_2
    return-void

    .line 102
    :pswitch_1
    const-string v0, "Scan operation is requested to stop."

    .line 103
    .line 104
    new-array v1, v1, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-static {v0, v1}, LG1/k;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    check-cast v3, LK1/k;

    .line 110
    .line 111
    iget-object v0, v3, LK1/k;->g:LN1/w;

    .line 112
    .line 113
    invoke-virtual {v3, v0, v2}, LK1/k;->f(LN1/w;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :pswitch_2
    check-cast v3, LE1/o;

    .line 118
    .line 119
    iget-object v0, v3, LE1/o;->g:Landroid/content/Context;

    .line 120
    .line 121
    check-cast v2, LE1/m;

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
