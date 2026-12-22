.class public final Lv/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/j;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lk3/c;

.field public final synthetic i:Lv/T;

.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(Lk3/c;Lv/T;III)V
    .locals 0

    .line 1
    iput p5, p0, Lv/w;->g:I

    iput-object p1, p0, Lv/w;->h:Lk3/c;

    iput-object p2, p0, Lv/w;->i:Lv/T;

    iput p3, p0, Lv/w;->j:I

    iput p4, p0, Lv/w;->k:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Lp0/i;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lv/w;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v1, Lv/x;

    .line 7
    .line 8
    iget v5, p0, Lv/w;->j:I

    .line 9
    .line 10
    iget v6, p0, Lv/w;->k:I

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    iget-object v4, p0, Lv/w;->i:Lv/T;

    .line 14
    .line 15
    move-object v2, p1

    .line 16
    invoke-direct/range {v1 .. v6}, Lv/x;-><init>(Lp0/i;LL2/d;Lv/T;II)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    iget-object v0, p0, Lv/w;->h:Lk3/c;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static {v0, v2, v2, v1, p1}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :pswitch_0
    move-object v1, p1

    .line 29
    new-instance v0, Lv/v;

    .line 30
    .line 31
    iget v4, p0, Lv/w;->j:I

    .line 32
    .line 33
    iget v5, p0, Lv/w;->k:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    iget-object v3, p0, Lv/w;->i:Lv/T;

    .line 37
    .line 38
    invoke-direct/range {v0 .. v5}, Lv/v;-><init>(Lp0/i;LL2/d;Lv/T;II)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    iget-object v1, p0, Lv/w;->h:Lk3/c;

    .line 43
    .line 44
    invoke-static {v1, v2, v2, v0, p1}, Lf3/B;->q(Lf3/z;LL2/i;Lf3/A;LV2/p;I)Lf3/t0;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
