.class public final Lio/flutter/plugins/camerax/ResultCompat;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/flutter/plugins/camerax/ResultCompat$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lio/flutter/plugins/camerax/ResultCompat$Companion;


# instance fields
.field private final exception:Ljava/lang/Throwable;

.field private final isFailure:Z

.field private final isSuccess:Z

.field private final result:Ljava/lang/Object;

.field private final value:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lio/flutter/plugins/camerax/ResultCompat$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lio/flutter/plugins/camerax/ResultCompat$Companion;-><init>(Lkotlin/jvm/internal/e;)V

    sput-object v0, Lio/flutter/plugins/camerax/ResultCompat;->Companion:Lio/flutter/plugins/camerax/ResultCompat$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lio/flutter/plugins/camerax/ResultCompat;->result:Ljava/lang/Object;

    .line 5
    .line 6
    instance-of v0, p1, LH2/e;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, p1

    .line 13
    :goto_0
    iput-object v1, p0, Lio/flutter/plugins/camerax/ResultCompat;->value:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {p1}, LH2/f;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lio/flutter/plugins/camerax/ResultCompat;->exception:Ljava/lang/Throwable;

    .line 20
    .line 21
    xor-int/lit8 p1, v0, 0x1

    .line 22
    .line 23
    iput-boolean p1, p0, Lio/flutter/plugins/camerax/ResultCompat;->isSuccess:Z

    .line 24
    .line 25
    iput-boolean v0, p0, Lio/flutter/plugins/camerax/ResultCompat;->isFailure:Z

    .line 26
    .line 27
    return-void
.end method

.method public static final asCompatCallback(LV2/l;)LV2/l;
    .locals 1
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
    sget-object v0, Lio/flutter/plugins/camerax/ResultCompat;->Companion:Lio/flutter/plugins/camerax/ResultCompat$Companion;

    invoke-virtual {v0, p0}, Lio/flutter/plugins/camerax/ResultCompat$Companion;->asCompatCallback(LV2/l;)LV2/l;

    move-result-object p0

    return-object p0
.end method

.method public static final failure(Ljava/lang/Throwable;Ljava/lang/Object;)V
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

    sget-object v0, Lio/flutter/plugins/camerax/ResultCompat;->Companion:Lio/flutter/plugins/camerax/ResultCompat$Companion;

    invoke-virtual {v0, p0, p1}, Lio/flutter/plugins/camerax/ResultCompat$Companion;->failure(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-void
.end method

.method public static final success(Ljava/lang/Object;Ljava/lang/Object;)V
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

    sget-object v0, Lio/flutter/plugins/camerax/ResultCompat;->Companion:Lio/flutter/plugins/camerax/ResultCompat$Companion;

    invoke-virtual {v0, p0, p1}, Lio/flutter/plugins/camerax/ResultCompat$Companion;->success(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final exceptionOrNull()Ljava/lang/Throwable;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/ResultCompat;->exception:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOrNull()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/ResultCompat;->value:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getResult-d1pmJ48()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lio/flutter/plugins/camerax/ResultCompat;->result:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public final isFailure()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/flutter/plugins/camerax/ResultCompat;->isFailure:Z

    .line 2
    .line 3
    return v0
.end method

.method public final isSuccess()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/flutter/plugins/camerax/ResultCompat;->isSuccess:Z

    .line 2
    .line 3
    return v0
.end method
