.class public final synthetic Lj0/w;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Lj0/l;


# direct methods
.method public synthetic constructor <init>(Lj0/l;I)V
    .locals 0

    .line 1
    iput p2, p0, Lj0/w;->g:I

    iput-object p1, p0, Lj0/w;->h:Lj0/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lj0/w;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lj0/w;->h:Lj0/l;

    invoke-interface {v0}, Lj0/l;->l()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lj0/w;->h:Lj0/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
