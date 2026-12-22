.class public final synthetic Lv/p1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lv/F1;


# direct methods
.method public synthetic constructor <init>(Lv/F1;I)V
    .locals 0

    .line 1
    iput p2, p0, Lv/p1;->g:I

    iput-object p1, p0, Lv/p1;->h:Lv/F1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lv/p1;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/p1;->h:Lv/F1;

    .line 7
    .line 8
    iget-object v0, v0, Lv/F1;->b:LG2/a;

    .line 9
    .line 10
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lv/K1;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lv/p1;->h:Lv/F1;

    .line 18
    .line 19
    iget-object v0, v0, Lv/F1;->d:LG2/a;

    .line 20
    .line 21
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lv/S1;

    .line 26
    .line 27
    return-object v0

    .line 28
    :pswitch_1
    iget-object v0, p0, Lv/p1;->h:Lv/F1;

    .line 29
    .line 30
    iget-object v0, v0, Lv/F1;->a:LG2/a;

    .line 31
    .line 32
    invoke-interface {v0}, LG2/a;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lv/m;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
