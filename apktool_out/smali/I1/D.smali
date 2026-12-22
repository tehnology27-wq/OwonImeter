.class public final LI1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li2/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:LI1/F;


# direct methods
.method public synthetic constructor <init>(LI1/F;I)V
    .locals 0

    .line 1
    iput p2, p0, LI1/D;->a:I

    iput-object p1, p0, LI1/D;->b:LI1/F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget v0, p0, LI1/D;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, LI1/D;->b:LI1/F;

    .line 7
    .line 8
    invoke-virtual {v0}, LI1/F;->a()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_0
    iget-object v0, p0, LI1/D;->b:LI1/F;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    iput-boolean v1, v0, LI1/F;->f:Z

    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
