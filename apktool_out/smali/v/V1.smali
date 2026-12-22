.class public final synthetic Lv/V1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lv/W1;


# direct methods
.method public synthetic constructor <init>(Lv/W1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/V1;->g:I

    iput-object p1, p0, Lv/V1;->h:Lv/W1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    .line 1
    iget v0, p0, Lv/V1;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroidx/lifecycle/B;

    .line 7
    .line 8
    iget-object v1, p0, Lv/V1;->h:Lv/W1;

    .line 9
    .line 10
    iget-object v1, v1, Lv/W1;->d:LH2/h;

    .line 11
    .line 12
    invoke-virtual {v1}, LH2/h;->getValue()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lq/Q;

    .line 17
    .line 18
    invoke-direct {v0, v1}, Landroidx/lifecycle/A;-><init>(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    new-instance v0, Lq/Q;

    .line 23
    .line 24
    iget-object v1, p0, Lv/V1;->h:Lv/W1;

    .line 25
    .line 26
    iget v2, v1, Lv/W1;->b:F

    .line 27
    .line 28
    iget v1, v1, Lv/W1;->c:F

    .line 29
    .line 30
    const/high16 v3, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-direct {v0, v3, v2, v1}, Lq/Q;-><init>(FFF)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
