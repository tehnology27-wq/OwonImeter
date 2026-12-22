.class public final synthetic LK/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp0/j;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LK/p;


# direct methods
.method public synthetic constructor <init>(LK/p;I)V
    .locals 0

    .line 1
    iput p2, p0, LK/o;->g:I

    iput-object p1, p0, LK/o;->h:LK/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final o(Lp0/i;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, LK/o;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LK/o;->h:LK/p;

    .line 7
    .line 8
    iput-object p1, v0, LK/p;->f:Lp0/i;

    .line 9
    .line 10
    const-string p1, "RequestCompleteFuture"

    .line 11
    .line 12
    return-object p1

    .line 13
    :pswitch_0
    iget-object v0, p0, LK/o;->h:LK/p;

    .line 14
    .line 15
    iput-object p1, v0, LK/p;->e:Lp0/i;

    .line 16
    .line 17
    const-string p1, "CaptureCompleteFuture"

    .line 18
    .line 19
    return-object p1

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
