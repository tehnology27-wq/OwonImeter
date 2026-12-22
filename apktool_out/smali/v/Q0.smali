.class public final Lv/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/g0;


# instance fields
.field public final g:J

.field public final h:LV2/l;

.field public final i:Lf3/s;

.field public volatile j:Ljava/lang/Long;


# direct methods
.method public constructor <init>(JLV2/l;)V
    .locals 1

    .line 1
    const-string v0, "checker"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-wide p1, p0, Lv/Q0;->g:J

    .line 10
    .line 11
    iput-object p3, p0, Lv/Q0;->h:LV2/l;

    .line 12
    .line 13
    new-instance p1, Lf3/s;

    .line 14
    .line 15
    invoke-direct {p1}, Lf3/s;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lv/Q0;->i:Lf3/s;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final k(Ly/j0;JLz/q;)V
    .locals 4

    .line 1
    const-string p2, "requestMetadata"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lv/Q0;->i:Lf3/s;

    .line 7
    .line 8
    invoke-virtual {p1}, Lf3/m0;->L()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_4

    .line 13
    .line 14
    iget-object p1, p0, Lv/Q0;->i:Lf3/s;

    .line 15
    .line 16
    invoke-virtual {p1}, Lf3/m0;->K()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object p1, p4, Lz/q;->h:Lz/r;

    .line 25
    .line 26
    sget-object p2, Landroid/hardware/camera2/CaptureResult;->SENSOR_TIMESTAMP:Landroid/hardware/camera2/CaptureResult$Key;

    .line 27
    .line 28
    const-string p3, "SENSOR_TIMESTAMP"

    .line 29
    .line 30
    invoke-static {p2, p3}, Lkotlin/jvm/internal/i;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, p2}, Lz/r;->c(Landroid/hardware/camera2/CaptureResult$Key;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    iget-object p2, p0, Lv/Q0;->j:Ljava/lang/Long;

    .line 42
    .line 43
    if-nez p2, :cond_1

    .line 44
    .line 45
    iput-object p1, p0, Lv/Q0;->j:Ljava/lang/Long;

    .line 46
    .line 47
    :cond_1
    iget-object p2, p0, Lv/Q0;->j:Ljava/lang/Long;

    .line 48
    .line 49
    iget-wide v0, p0, Lv/Q0;->g:J

    .line 50
    .line 51
    const-wide/16 v2, 0x0

    .line 52
    .line 53
    cmp-long p3, v0, v2

    .line 54
    .line 55
    if-eqz p3, :cond_2

    .line 56
    .line 57
    if-eqz p2, :cond_2

    .line 58
    .line 59
    if-eqz p1, :cond_2

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    sub-long/2addr v0, v2

    .line 70
    iget-wide v2, p0, Lv/Q0;->g:J

    .line 71
    .line 72
    cmp-long p3, v0, v2

    .line 73
    .line 74
    if-lez p3, :cond_2

    .line 75
    .line 76
    iget-object p3, p0, Lv/Q0;->i:Lf3/s;

    .line 77
    .line 78
    const/4 p4, 0x0

    .line 79
    invoke-virtual {p3, p4}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    const-string p3, "CXCP"

    .line 83
    .line 84
    invoke-static {p3}, LP/h;->E(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-eqz p4, :cond_4

    .line 89
    .line 90
    new-instance p4, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    const-string v0, "Wait for capture result timeout, current: "

    .line 93
    .line 94
    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v0

    .line 101
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, " first: "

    .line 105
    .line 106
    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 110
    .line 111
    .line 112
    move-result-wide p1

    .line 113
    invoke-virtual {p4, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p3, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_2
    iget-object p1, p0, Lv/Q0;->h:LV2/l;

    .line 125
    .line 126
    invoke-interface {p1, p4}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Ljava/lang/Boolean;

    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    if-nez p1, :cond_3

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_3
    iget-object p1, p0, Lv/Q0;->i:Lf3/s;

    .line 140
    .line 141
    invoke-virtual {p1, p4}, Lf3/m0;->O(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    :cond_4
    :goto_0
    return-void
.end method
