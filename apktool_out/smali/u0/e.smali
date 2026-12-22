.class public final synthetic Lu0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lu0/e;->g:I

    iput-object p1, p0, Lu0/e;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget v0, p0, Lu0/e;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu0/e;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lz/o0;

    .line 9
    .line 10
    iget-object v0, v0, Lz/o0;->e:Lk3/c;

    .line 11
    .line 12
    invoke-static {v0}, Lf3/B;->e(Lf3/z;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lu0/e;->h:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lz/B;

    .line 19
    .line 20
    iget-object v0, v0, Lz/B;->a:Lk3/c;

    .line 21
    .line 22
    invoke-static {v0}, Lf3/B;->e(Lf3/z;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    iget-object v0, p0, Lu0/e;->h:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lk/r;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
