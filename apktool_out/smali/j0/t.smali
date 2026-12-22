.class public final synthetic Lj0/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lj0/v;

.field public final synthetic i:Lp0/i;


# direct methods
.method public synthetic constructor <init>(Lj0/v;Lp0/i;I)V
    .locals 0

    .line 1
    iput p3, p0, Lj0/t;->g:I

    iput-object p1, p0, Lj0/t;->h:Lj0/v;

    iput-object p2, p0, Lj0/t;->i:Lp0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v0, p0, Lj0/t;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj0/t;->h:Lj0/v;

    .line 7
    .line 8
    iget-object v1, v0, Lj0/v;->j:Lj0/z;

    .line 9
    .line 10
    iget-object v2, v0, Lj0/v;->h:Le0/c;

    .line 11
    .line 12
    sget-object v3, Le0/c;->g:Le0/c;

    .line 13
    .line 14
    iget-object v4, p0, Lj0/t;->i:Lp0/i;

    .line 15
    .line 16
    if-ne v2, v3, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1}, Lj0/z;->a()LA1/c;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {}, LB/k;->t()LP/b;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    const/4 v5, 0x1

    .line 27
    invoke-static {v5, v2, v4, v3}, LQ/g;->f(ZLA1/c;Lp0/i;LP/b;)V

    .line 28
    .line 29
    .line 30
    new-instance v3, Lj0/u;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-direct {v3, v0, v2, v5}, Lj0/u;-><init>(Lj0/v;LA1/c;I)V

    .line 34
    .line 35
    .line 36
    invoke-static {}, LB/k;->t()LP/b;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    iget-object v4, v4, Lp0/i;->c:Lp0/n;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    invoke-virtual {v4, v3, v5}, Lp0/h;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget-object v3, v0, Lj0/v;->i:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    new-instance v3, Lj0/u;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, v0, v2, v4}, Lj0/u;-><init>(Lj0/v;LA1/c;I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, v1, Lj0/z;->h:LP/i;

    .line 59
    .line 60
    invoke-interface {v2, v3, v0}, LA1/c;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    sget-object v1, Le0/c;->h:Le0/c;

    .line 65
    .line 66
    if-ne v2, v1, :cond_2

    .line 67
    .line 68
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 69
    .line 70
    const-string v1, "BufferProvider is not active."

    .line 71
    .line 72
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v3, "Unknown state: "

    .line 84
    .line 85
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, v0, Lj0/v;->h:Le0/c;

    .line 89
    .line 90
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v1}, Lp0/i;->c(Ljava/lang/Throwable;)Z

    .line 101
    .line 102
    .line 103
    :goto_0
    return-void

    .line 104
    :pswitch_0
    iget-object v0, p0, Lj0/t;->i:Lp0/i;

    .line 105
    .line 106
    iget-object v1, p0, Lj0/t;->h:Lj0/v;

    .line 107
    .line 108
    iget-object v1, v1, Lj0/v;->h:Le0/c;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lp0/i;->a(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    nop

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
