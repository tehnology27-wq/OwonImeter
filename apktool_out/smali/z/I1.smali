.class public final Lz/I1;
.super Lz/C0;
.source "SourceFile"


# instance fields
.field public final a:Lf3/s;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lf3/s;

    .line 5
    .line 6
    invoke-direct {v0}, Lf3/s;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz/I1;->a:Lf3/s;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "RequestCloseAll"

    .line 2
    .line 3
    return-object v0
.end method
