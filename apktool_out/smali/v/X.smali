.class public final synthetic Lv/X;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ly/g0;

.field public final synthetic i:Ly/j0;

.field public final synthetic j:J

.field public final synthetic k:Ly/r0;


# direct methods
.method public synthetic constructor <init>(Ly/g0;Ly/j0;JLy/r0;I)V
    .locals 0

    .line 1
    iput p6, p0, Lv/X;->g:I

    iput-object p1, p0, Lv/X;->h:Ly/g0;

    iput-object p2, p0, Lv/X;->i:Ly/j0;

    iput-wide p3, p0, Lv/X;->j:J

    iput-object p5, p0, Lv/X;->k:Ly/r0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lv/X;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv/X;->k:Ly/r0;

    .line 7
    .line 8
    check-cast v0, Lz/r;

    .line 9
    .line 10
    iget-object v1, p0, Lv/X;->h:Ly/g0;

    .line 11
    .line 12
    iget-object v2, p0, Lv/X;->i:Ly/j0;

    .line 13
    .line 14
    iget-wide v3, p0, Lv/X;->j:J

    .line 15
    .line 16
    invoke-interface {v1, v2, v3, v4, v0}, Ly/g0;->j(Ly/j0;JLz/r;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    iget-object v0, p0, Lv/X;->k:Ly/r0;

    .line 21
    .line 22
    check-cast v0, Ly/i0;

    .line 23
    .line 24
    iget-object v1, p0, Lv/X;->h:Ly/g0;

    .line 25
    .line 26
    iget-object v2, p0, Lv/X;->i:Ly/j0;

    .line 27
    .line 28
    iget-wide v3, p0, Lv/X;->j:J

    .line 29
    .line 30
    invoke-interface {v1, v2, v3, v4, v0}, Ly/g0;->a(Ly/j0;JLy/i0;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
