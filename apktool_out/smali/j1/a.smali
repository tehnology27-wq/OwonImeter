.class public final Lj1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1/h;


# instance fields
.field public final b:Lk1/b;

.field public final c:Lf0/c;


# direct methods
.method public constructor <init>(Lk1/b;)V
    .locals 2

    .line 1
    new-instance v0, Lf0/c;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lf0/c;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lj1/a;->b:Lk1/b;

    .line 11
    .line 12
    iput-object v0, p0, Lj1/a;->c:Lf0/c;

    .line 13
    .line 14
    return-void
.end method
