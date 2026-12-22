.class public final Lf3/O;
.super Lf3/Q;
.source "SourceFile"


# instance fields
.field public final i:Lf3/m;

.field public final synthetic j:Lf3/T;


# direct methods
.method public constructor <init>(Lf3/T;JLf3/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf3/O;->j:Lf3/T;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3}, Lf3/Q;-><init>(J)V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lf3/O;->i:Lf3/m;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lf3/O;->i:Lf3/m;

    .line 2
    .line 3
    iget-object v1, p0, Lf3/O;->j:Lf3/T;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lf3/m;->B(Lf3/w;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lf3/Q;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lf3/O;->i:Lf3/m;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method
