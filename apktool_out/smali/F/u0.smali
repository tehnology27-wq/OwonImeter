.class public final synthetic LF/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/T;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:LF/y0;


# direct methods
.method public synthetic constructor <init>(LF/y0;LF/y0;I)V
    .locals 0

    .line 1
    iput p3, p0, LF/u0;->g:I

    iput-object p2, p0, LF/u0;->h:LF/y0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LF/U;)V
    .locals 1

    .line 1
    iget p1, p0, LF/u0;->g:I

    .line 2
    .line 3
    iget-object v0, p0, LF/u0;->h:LF/y0;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    sget p1, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
