.class public final synthetic Lu/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG2/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lu/f;


# direct methods
.method public synthetic constructor <init>(Lu/f;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu/d;->g:I

    iput-object p1, p0, Lu/d;->h:Lu/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lu/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu/d;->h:Lu/f;

    .line 7
    .line 8
    iget-object v0, v0, Lu/f;->d:LH2/b;

    .line 9
    .line 10
    invoke-interface {v0}, LH2/b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lv/i;

    .line 15
    .line 16
    iget-object v0, v0, Lv/i;->b:Ljava/util/Map;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lu/d;->h:Lu/f;

    .line 20
    .line 21
    iget-object v1, v0, Lu/f;->a:LV2/l;

    .line 22
    .line 23
    iget-object v0, v0, Lu/f;->d:LH2/b;

    .line 24
    .line 25
    invoke-interface {v0}, LH2/b;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lv/i;

    .line 30
    .line 31
    iget-object v0, v0, Lv/i;->a:Ly/j;

    .line 32
    .line 33
    invoke-interface {v1, v0}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, LC/b;

    .line 38
    .line 39
    return-object v0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
