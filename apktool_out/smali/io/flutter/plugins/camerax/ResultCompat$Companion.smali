.class public final Lio/flutter/plugins/camerax/ResultCompat$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/flutter/plugins/camerax/ResultCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lio/flutter/plugins/camerax/ResultCompat$Companion;-><init>()V

    return-void
.end method

.method public static synthetic a(LV2/l;LH2/f;)LH2/k;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lio/flutter/plugins/camerax/ResultCompat$Companion;->asCompatCallback$lambda$0(LV2/l;LH2/f;)LH2/k;

    move-result-object p0

    return-object p0
.end method

.method private static final asCompatCallback$lambda$0(LV2/l;LH2/f;)LH2/k;
    .locals 1

    .line 1
    new-instance v0, Lio/flutter/plugins/camerax/ResultCompat;

    .line 2
    .line 3
    iget-object p1, p1, LH2/f;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lio/flutter/plugins/camerax/ResultCompat;-><init>(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    sget-object p0, LH2/k;->a:LH2/k;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public final asCompatCallback(LV2/l;)LV2/l;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LV2/l;",
            ")",
            "LV2/l;"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lio/flutter/plugins/camerax/a;

    .line 7
    .line 8
    const/4 v1, 0x5

    .line 9
    invoke-direct {v0, p1, v1}, Lio/flutter/plugins/camerax/a;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final failure(Ljava/lang/Throwable;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "exception"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {v0, p2}, Lkotlin/jvm/internal/t;->b(ILjava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, LV2/l;

    .line 16
    .line 17
    invoke-static {p1}, LB/k;->r(Ljava/lang/Throwable;)LH2/e;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1, p2}, LA/i;->n(LH2/e;LV2/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final success(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {v0, p2}, Lkotlin/jvm/internal/t;->b(ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast p2, LV2/l;

    .line 11
    .line 12
    new-instance v0, LH2/f;

    .line 13
    .line 14
    invoke-direct {v0, p1}, LH2/f;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v0}, LV2/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void
.end method
