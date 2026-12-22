.class public final synthetic LH3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LE3/h;


# direct methods
.method public synthetic constructor <init>(LE3/h;I)V
    .locals 0

    .line 1
    iput p2, p0, LH3/a;->a:I

    iput-object p1, p0, LH3/a;->b:LE3/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    .line 1
    iget v0, p0, LH3/a;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LH3/a;->b:LE3/h;

    .line 7
    .line 8
    check-cast v0, LH3/b;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, LE3/h;->t(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, LH3/a;->b:LE3/h;

    .line 15
    .line 16
    check-cast v0, LH3/b;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, LE3/h;->t(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
