.class public final synthetic Lc0/C;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:Lc0/K;

.field public final synthetic h:Lc0/g;

.field public final synthetic i:J

.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lc0/K;Lc0/g;JILjava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc0/C;->g:Lc0/K;

    iput-object p2, p0, Lc0/C;->h:Lc0/g;

    iput-wide p3, p0, Lc0/C;->i:J

    iput p5, p0, Lc0/C;->j:I

    iput-object p6, p0, Lc0/C;->k:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget v4, p0, Lc0/C;->j:I

    .line 2
    .line 3
    iget-object v5, p0, Lc0/C;->k:Ljava/lang/Throwable;

    .line 4
    .line 5
    iget-object v0, p0, Lc0/C;->g:Lc0/K;

    .line 6
    .line 7
    iget-object v1, p0, Lc0/C;->h:Lc0/g;

    .line 8
    .line 9
    iget-wide v2, p0, Lc0/C;->i:J

    .line 10
    .line 11
    invoke-virtual/range {v0 .. v5}, Lc0/K;->M(Lc0/g;JILjava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
