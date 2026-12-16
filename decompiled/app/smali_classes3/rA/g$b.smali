.class public final LrA/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LrA/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LrA/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "LrA/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:LrA/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LrA/b<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;LrA/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "LrA/b<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrA/g$b;->a:Ljava/util/concurrent/Executor;

    iput-object p2, p0, LrA/g$b;->b:LrA/b;

    return-void
.end method


# virtual methods
.method public final H(LrA/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LrA/d<",
            "TT;>;)V"
        }
    .end annotation

    new-instance v0, LrA/g$b$a;

    invoke-direct {v0, p0, p1}, LrA/g$b$a;-><init>(LrA/g$b;LrA/d;)V

    iget-object p0, p0, LrA/g$b;->b:LrA/b;

    invoke-interface {p0, v0}, LrA/b;->H(LrA/d;)V

    return-void
.end method

.method public final a()LrA/w;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LrA/w<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, LrA/g$b;->b:LrA/b;

    invoke-interface {p0}, LrA/b;->a()LrA/w;

    move-result-object p0

    return-object p0
.end method

.method public final cancel()V
    .locals 0

    iget-object p0, p0, LrA/g$b;->b:LrA/b;

    invoke-interface {p0}, LrA/b;->cancel()V

    return-void
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, LrA/g$b;->i()LrA/b;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ltz/z;
    .locals 0

    iget-object p0, p0, LrA/g$b;->b:LrA/b;

    invoke-interface {p0}, LrA/b;->e()Ltz/z;

    move-result-object p0

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, LrA/g$b;->b:LrA/b;

    invoke-interface {p0}, LrA/b;->h()Z

    move-result p0

    return p0
.end method

.method public final i()LrA/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LrA/b<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, LrA/g$b;

    iget-object v1, p0, LrA/g$b;->b:LrA/b;

    invoke-interface {v1}, LrA/b;->i()LrA/b;

    move-result-object v1

    iget-object p0, p0, LrA/g$b;->a:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p0, v1}, LrA/g$b;-><init>(Ljava/util/concurrent/Executor;LrA/b;)V

    return-object v0
.end method
