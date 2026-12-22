.class public final synthetic LV/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LL/f0;


# direct methods
.method public synthetic constructor <init>(LL/f0;I)V
    .locals 0

    .line 1
    iput p2, p0, LV/k;->g:I

    iput-object p1, p0, LV/k;->h:LL/f0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, LV/k;->g:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LV/k;->h:LL/f0;

    invoke-virtual {v0}, LL/f0;->b()V

    return-void

    :pswitch_0
    iget-object v0, p0, LV/k;->h:LL/f0;

    invoke-virtual {v0}, LL/f0;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
