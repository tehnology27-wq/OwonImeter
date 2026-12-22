.class public final synthetic Lv/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic g:Ly/g0;

.field public final synthetic h:Ly/j0;

.field public final synthetic i:J

.field public final synthetic j:J


# direct methods
.method public synthetic constructor <init>(Ly/g0;Ly/j0;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv/Z;->g:Ly/g0;

    iput-object p2, p0, Lv/Z;->h:Ly/j0;

    iput-wide p3, p0, Lv/Z;->i:J

    iput-wide p5, p0, Lv/Z;->j:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-wide v2, p0, Lv/Z;->i:J

    .line 2
    .line 3
    iget-wide v4, p0, Lv/Z;->j:J

    .line 4
    .line 5
    iget-object v0, p0, Lv/Z;->g:Ly/g0;

    .line 6
    .line 7
    iget-object v1, p0, Lv/Z;->h:Ly/j0;

    .line 8
    .line 9
    invoke-interface/range {v0 .. v5}, Ly/g0;->e(Ly/j0;JJ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
