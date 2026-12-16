.class public interface abstract Ljc/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljc/v$a;
    }
.end annotation


# virtual methods
.method public abstract a(JIIILjc/v$a;)V
.end method

.method public b(Lad/g;IZ)I
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-interface {p0, p1, p2, p3}, Ljc/v;->c(Lad/g;IZ)I

    move-result p0

    return p0
.end method

.method public abstract c(Lad/g;IZ)I
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public abstract d(Lec/H;)V
.end method

.method public abstract e(ILbd/u;)V
.end method

.method public f(ILbd/u;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Ljc/v;->e(ILbd/u;)V

    return-void
.end method
