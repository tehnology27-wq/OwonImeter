.class public final Ln3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LV2/q;

.field public final c:LV2/q;

.field public final d:Ljava/lang/Object;

.field public final e:LN2/h;

.field public final f:LV2/q;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Ln3/c;


# direct methods
.method public constructor <init>(Ln3/c;Ljava/lang/Object;LV2/q;LV2/q;Lk3/t;LN2/h;LV2/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3/a;->i:Ln3/c;

    .line 5
    .line 6
    iput-object p2, p0, Ln3/a;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Ln3/a;->b:LV2/q;

    .line 9
    .line 10
    iput-object p4, p0, Ln3/a;->c:LV2/q;

    .line 11
    .line 12
    iput-object p5, p0, Ln3/a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Ln3/a;->e:LN2/h;

    .line 15
    .line 16
    iput-object p7, p0, Ln3/a;->f:LV2/q;

    .line 17
    .line 18
    const/4 p1, -0x1

    .line 19
    iput p1, p0, Ln3/a;->h:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Ln3/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, Lk3/r;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lk3/r;

    .line 8
    .line 9
    iget v1, p0, Ln3/a;->h:I

    .line 10
    .line 11
    iget-object v2, p0, Ln3/a;->i:Ln3/c;

    .line 12
    .line 13
    iget-object v2, v2, Ln3/c;->g:LL2/i;

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2}, Lk3/r;->h(ILL2/i;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of v1, v0, Lf3/L;

    .line 20
    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    check-cast v0, Lf3/L;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 v0, 0x0

    .line 27
    :goto_0
    if-eqz v0, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Lf3/L;->dispose()V

    .line 30
    .line 31
    .line 32
    :cond_2
    return-void
.end method
