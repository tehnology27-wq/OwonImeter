.class public final synthetic LF/V;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF/Y;


# instance fields
.field public final synthetic a:LF/Y;


# direct methods
.method public synthetic constructor <init>(LF/Y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/V;->a:LF/Y;

    return-void
.end method


# virtual methods
.method public final analyze(LF/y0;)V
    .locals 1

    .line 1
    iget-object v0, p0, LF/V;->a:LF/Y;

    .line 2
    .line 3
    invoke-interface {v0, p1}, LF/Y;->analyze(LF/y0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
