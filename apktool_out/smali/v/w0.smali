.class public final Lv/w0;
.super LN2/h;
.source "SourceFile"

# interfaces
.implements LV2/p;


# instance fields
.field public final synthetic g:J

.field public final synthetic h:Lv/C0;

.field public final synthetic i:Lcom/signify/hue/flutterreactiveble/e;


# direct methods
.method public constructor <init>(JLv/C0;Lcom/signify/hue/flutterreactiveble/e;LL2/d;)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lv/w0;->g:J

    .line 2
    .line 3
    iput-object p3, p0, Lv/w0;->h:Lv/C0;

    .line 4
    .line 5
    iput-object p4, p0, Lv/w0;->i:Lcom/signify/hue/flutterreactiveble/e;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p5}, LN2/h;-><init>(ILL2/d;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LL2/d;)LL2/d;
    .locals 6

    .line 1
    new-instance v0, Lv/w0;

    .line 2
    .line 3
    iget-object v3, p0, Lv/w0;->h:Lv/C0;

    .line 4
    .line 5
    iget-object v4, p0, Lv/w0;->i:Lcom/signify/hue/flutterreactiveble/e;

    .line 6
    .line 7
    iget-wide v1, p0, Lv/w0;->g:J

    .line 8
    .line 9
    move-object v5, p2

    .line 10
    invoke-direct/range {v0 .. v5}, Lv/w0;-><init>(JLv/C0;Lcom/signify/hue/flutterreactiveble/e;LL2/d;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf3/z;

    .line 2
    .line 3
    check-cast p2, LL2/d;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lv/w0;->create(Ljava/lang/Object;LL2/d;)LL2/d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lv/w0;

    .line 10
    .line 11
    sget-object p2, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lv/w0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, LM2/a;->g:LM2/a;

    .line 2
    .line 3
    invoke-static {p1}, LB/k;->U(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lv/w0;->g:J

    .line 11
    .line 12
    add-long/2addr v0, v2

    .line 13
    iget-object p1, p0, Lv/w0;->h:Lv/C0;

    .line 14
    .line 15
    iget-object p1, p1, Lv/C0;->h:LR/h;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Lv/w0;->i:Lcom/signify/hue/flutterreactiveble/e;

    .line 20
    .line 21
    invoke-virtual {p1, v0, v1, v2}, LR/h;->a(JLF/q0;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    const-string p1, "CXCP"

    .line 25
    .line 26
    invoke-static {p1}, LP/h;->E(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v3, "applyScreenFlash: ScreenFlash.apply() invoked, expirationTimeMillis = "

    .line 35
    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-static {p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    :cond_1
    sget-object p1, LH2/k;->a:LH2/k;

    .line 50
    .line 51
    return-object p1
.end method
