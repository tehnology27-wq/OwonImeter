.class public final synthetic Lv/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ly/g0;

.field public final synthetic i:Ly/j0;

.field public final synthetic j:J

.field public final synthetic k:Lz/q;


# direct methods
.method public synthetic constructor <init>(Ly/g0;Ly/j0;JLz/q;I)V
    .locals 0

    .line 1
    iput p6, p0, Lv/V;->g:I

    iput-object p1, p0, Lv/V;->h:Ly/g0;

    iput-object p2, p0, Lv/V;->i:Ly/j0;

    iput-wide p3, p0, Lv/V;->j:J

    iput-object p5, p0, Lv/V;->k:Lz/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1
    iget v0, p0, Lv/V;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lv/V;->j:J

    .line 7
    .line 8
    iget-object v2, p0, Lv/V;->k:Lz/q;

    .line 9
    .line 10
    iget-object v3, p0, Lv/V;->h:Ly/g0;

    .line 11
    .line 12
    iget-object v4, p0, Lv/V;->i:Ly/j0;

    .line 13
    .line 14
    invoke-interface {v3, v4, v0, v1, v2}, Ly/g0;->k(Ly/j0;JLz/q;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iget-wide v0, p0, Lv/V;->j:J

    .line 19
    .line 20
    iget-object v2, p0, Lv/V;->k:Lz/q;

    .line 21
    .line 22
    iget-object v3, p0, Lv/V;->h:Ly/g0;

    .line 23
    .line 24
    iget-object v4, p0, Lv/V;->i:Ly/j0;

    .line 25
    .line 26
    invoke-interface {v3, v4, v0, v1, v2}, Ly/g0;->w(Ly/j0;JLz/q;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
