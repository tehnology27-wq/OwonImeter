.class public final Lo2/i;
.super Lo2/a;
.source "SourceFile"


# instance fields
.field public final c:Lcom/signify/hue/flutterreactiveble/e;

.field public final d:J


# direct methods
.method public constructor <init>(Le2/c;Lcom/signify/hue/flutterreactiveble/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lo2/a;-><init>(Le2/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lo2/i;->c:Lcom/signify/hue/flutterreactiveble/e;

    .line 5
    .line 6
    const-wide/16 p1, 0x1

    .line 7
    .line 8
    iput-wide p1, p0, Lo2/i;->d:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(Le2/d;)V
    .locals 7

    .line 1
    new-instance v5, Lv2/d;

    .line 2
    .line 3
    invoke-direct {v5}, Lv2/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v5}, Le2/d;->e(LB3/b;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lo2/h;

    .line 10
    .line 11
    iget-object v4, p0, Lo2/i;->c:Lcom/signify/hue/flutterreactiveble/e;

    .line 12
    .line 13
    iget-object v6, p0, Lo2/a;->b:Le2/c;

    .line 14
    .line 15
    iget-wide v2, p0, Lo2/i;->d:J

    .line 16
    .line 17
    move-object v1, p1

    .line 18
    invoke-direct/range {v0 .. v6}, Lo2/h;-><init>(Le2/d;JLcom/signify/hue/flutterreactiveble/e;Lv2/d;LB3/a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lo2/h;->b()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
