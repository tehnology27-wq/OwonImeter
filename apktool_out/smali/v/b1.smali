.class public final Lv/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv/f1;


# instance fields
.field public final a:Lv/C0;

.field public final b:Lv/T1;

.field public final c:Lo3/c;

.field public d:Lv/o1;

.field public final e:Ljava/util/LinkedList;


# direct methods
.method public constructor <init>(Lv/C0;Lv/T1;)V
    .locals 1

    .line 1
    const-string v0, "flashControl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "threads"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lv/b1;->a:Lv/C0;

    .line 15
    .line 16
    iput-object p2, p0, Lv/b1;->b:Lv/T1;

    .line 17
    .line 18
    new-instance p1, Lo3/c;

    .line 19
    .line 20
    invoke-direct {p1}, Lo3/c;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lv/b1;->c:Lo3/c;

    .line 24
    .line 25
    new-instance p1, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lv/b1;->e:Ljava/util/LinkedList;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lv/b1;Lv/U0;Lv/o1;LN2/c;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p3, Lv/Y0;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    move-object v0, p3

    .line 9
    check-cast v0, Lv/Y0;

    .line 10
    .line 11
    iget v1, v0, Lv/Y0;->k:I

    .line 12
    .line 13
    const/high16 v2, -0x80000000

    .line 14
    .line 15
    and-int v3, v1, v2

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    sub-int/2addr v1, v2

    .line 20
    iput v1, v0, Lv/Y0;->k:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lv/Y0;

    .line 24
    .line 25
    invoke-direct {v0, p0, p3}, Lv/Y0;-><init>(Lv/b1;LN2/c;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    iget-object p3, v0, Lv/Y0;->i:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v1, LM2/a;->g:LM2/a;

    .line 31
    .line 32
    iget v2, v0, Lv/Y0;->k:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const-string v4, "CXCP"

    .line 36
    .line 37
    if-eqz v2, :cond_2

    .line 38
    .line 39
    if-ne v2, v3, :cond_1

    .line 40
    .line 41
    iget-object p2, v0, Lv/Y0;->h:Lv/o1;

    .line 42
    .line 43
    iget-object p1, v0, Lv/Y0;->g:Lv/U0;

    .line 44
    .line 45
    invoke-static {p3}, LB/k;->U(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p0

    .line 57
    :cond_2
    invoke-static {p3}, LB/k;->U(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 61
    .line 62
    .line 63
    move-result p3

    .line 64
    if-eqz p3, :cond_3

    .line 65
    .line 66
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "StillCaptureRequestControl: submitting "

    .line 69
    .line 70
    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v2, " at "

    .line 77
    .line 78
    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p3

    .line 88
    invoke-static {v4, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    :cond_3
    iget-object p3, p0, Lv/b1;->a:Lv/C0;

    .line 92
    .line 93
    iput-object p1, v0, Lv/Y0;->g:Lv/U0;

    .line 94
    .line 95
    iput-object p2, v0, Lv/Y0;->h:Lv/o1;

    .line 96
    .line 97
    iput v3, v0, Lv/Y0;->k:I

    .line 98
    .line 99
    invoke-virtual {p3, v0}, Lv/C0;->c(LN2/c;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    if-ne p3, v1, :cond_4

    .line 104
    .line 105
    return-object v1

    .line 106
    :cond_4
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    .line 109
    .line 110
    .line 111
    move-result p3

    .line 112
    invoke-static {v4}, LP/h;->E(Ljava/lang/String;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    const-string v0, "StillCaptureRequestControl: Issuing single capture"

    .line 119
    .line 120
    invoke-static {v4, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    :cond_5
    iget-object v0, p1, Lv/U0;->a:Ljava/util/ArrayList;

    .line 124
    .line 125
    iget v1, p1, Lv/U0;->b:I

    .line 126
    .line 127
    iget v2, p1, Lv/U0;->c:I

    .line 128
    .line 129
    invoke-interface {p2, v0, v1, v2, p3}, Lv/o1;->l(Ljava/util/ArrayList;III)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    iget-object p0, p0, Lv/b1;->b:Lv/T1;

    .line 134
    .line 135
    iget-object p0, p0, Lv/T1;->f:Lk3/c;

    .line 136
    .line 137
    new-instance p3, Lv/Z0;

    .line 138
    .line 139
    const/4 v0, 0x0

    .line 140
    invoke-direct {p3, p2, p1, v0}, Lv/Z0;-><init>(Ljava/util/List;Lv/U0;LL2/d;)V

    .line 141
    .line 142
    .line 143
    const/4 p1, 0x3

    .line 144
    invoke-static {p0, v0, p3, p1}, Lf3/B;->c(Lf3/z;Lf3/W;LV2/p;I)Lf3/F;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    return-object p0
.end method


# virtual methods
.method public final b(Lv/o1;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lv/b1;->d:Lv/o1;

    .line 2
    .line 3
    iget-object p1, p0, Lv/b1;->b:Lv/T1;

    .line 4
    .line 5
    iget-object p1, p1, Lv/T1;->f:Lk3/c;

    .line 6
    .line 7
    new-instance v0, Lv/a1;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, p0, v1}, Lv/a1;-><init>(Lv/b1;LL2/d;)V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-static {p1, v1, v1, v0, v2}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final reset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lv/b1;->b:Lv/T1;

    .line 2
    .line 3
    iget-object v0, v0, Lv/T1;->f:Lk3/c;

    .line 4
    .line 5
    new-instance v1, Lv/X0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, v2}, Lv/X0;-><init>(Lv/b1;LL2/d;)V

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, v3}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 13
    .line 14
    .line 15
    return-void
.end method
