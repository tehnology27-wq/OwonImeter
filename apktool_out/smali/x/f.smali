.class public Lx/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL/I0;


# instance fields
.field public final N:LL/Z;


# direct methods
.method public constructor <init>(LL/Z;)V
    .locals 1

    .line 1
    const-string v0, "config"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/i;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lx/f;->N:LL/Z;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final r()LL/Z;
    .locals 1

    .line 1
    iget-object v0, p0, Lx/f;->N:LL/Z;

    .line 2
    .line 3
    return-object v0
.end method
