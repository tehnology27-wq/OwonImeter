.class public final synthetic Lorg/apache/tika/parser/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# instance fields
.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lorg/apache/tika/parser/a;->g:I

    iput-object p1, p0, Lorg/apache/tika/parser/a;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    iget v0, p0, Lorg/apache/tika/parser/a;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lorg/apache/tika/parser/a;->h:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv/T1;

    .line 9
    .line 10
    iget-object v1, v0, Lv/T1;->c:LP/i;

    .line 11
    .line 12
    new-instance v2, LV/p;

    .line 13
    .line 14
    const/16 v3, 0x1d

    .line 15
    .line 16
    invoke-direct {v2, v0, v3, p1}, LV/p;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v2}, LP/i;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget-object v0, p0, Lorg/apache/tika/parser/a;->h:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lorg/apache/tika/metadata/Metadata;

    .line 26
    .line 27
    invoke-static {v0, p1}, Lorg/apache/tika/parser/ParsingReader;->a(Lorg/apache/tika/metadata/Metadata;Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
