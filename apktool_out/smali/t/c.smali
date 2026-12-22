.class public final synthetic Lt/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LV2/a;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lv/l;


# direct methods
.method public synthetic constructor <init>(Lv/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lt/c;->g:I

    iput-object p1, p0, Lt/c;->h:Lv/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 2

    .line 1
    iget v0, p0, Lt/c;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lt/c;->h:Lv/l;

    .line 7
    .line 8
    invoke-static {v0}, La/a;->v(Lv/l;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    return-object v0

    .line 17
    :pswitch_0
    sget-object v0, Ly/r;->f:Ly/q;

    .line 18
    .line 19
    iget-object v1, p0, Lt/c;->h:Lv/l;

    .line 20
    .line 21
    iget-object v1, v1, Lv/l;->b:Ly/r;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v1}, Ly/q;->c(Ly/r;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
