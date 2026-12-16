.class public LBb/G;
.super Lzb/x;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation runtime Lxb/a;
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public c:LEb/n;

.field public d:LEb/n;

.field public e:[Lzb/u;

.field public f:Lwb/i;

.field public g:LEb/n;

.field public h:[Lzb/u;

.field public i:Lwb/i;

.field public j:LEb/n;

.field public k:[Lzb/u;

.field public l:LEb/n;

.field public m:LEb/n;

.field public n:LEb/n;

.field public o:LEb/n;

.field public p:LEb/n;

.field public q:LEb/n;

.field public r:LEb/n;


# direct methods
.method public constructor <init>(Lwb/i;)V
    .locals 1

    invoke-direct {p0}, Lzb/x;-><init>()V

    if-nez p1, :cond_0

    const-string v0, "UNKNOWN TYPE"

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lwb/i;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LBb/G;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    const-class p1, Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object p1, p1, Lwb/i;->a:Ljava/lang/Class;

    :goto_1
    iput-object p1, p0, LBb/G;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public final A()LEb/n;
    .locals 0

    iget-object p0, p0, LBb/G;->g:LEb/n;

    return-object p0
.end method

.method public final B()Lwb/i;
    .locals 0

    iget-object p0, p0, LBb/G;->f:Lwb/i;

    return-object p0
.end method

.method public final C(Lwb/f;)[Lzb/u;
    .locals 0

    iget-object p0, p0, LBb/G;->e:[Lzb/u;

    return-object p0
.end method

.method public final D()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LBb/G;->b:Ljava/lang/Class;

    return-object p0
.end method

.method public final E(LEb/n;[Lzb/u;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    :try_start_0
    invoke-virtual {p1, p4}, LEb/n;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    array-length v0, p2

    new-array v1, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p2, v2

    if-nez v3, :cond_1

    aput-object p4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lzb/u;->m()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p1}, Lwb/g;->p(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    throw p1

    :cond_2
    invoke-virtual {p1, v1}, LEb/n;->b0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :goto_1
    invoke-virtual {p0, p3, p1}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    throw p0

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "No delegate constructor for "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LBb/G;->a:Ljava/lang/String;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;
    .locals 1

    instance-of v0, p2, Ljava/lang/ExceptionInInitializerError;

    if-nez v0, :cond_0

    instance-of v0, p2, Ljava/lang/reflect/InvocationTargetException;

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object p2, v0

    :cond_1
    instance-of v0, p2, Lwb/k;

    if-eqz v0, :cond_2

    check-cast p2, Lwb/k;

    return-object p2

    :cond_2
    iget-object p0, p0, LBb/G;->b:Ljava/lang/Class;

    invoke-virtual {p1, p0, p2}, Lwb/g;->I(Ljava/lang/Class;Ljava/lang/Throwable;)LCb/i;

    move-result-object p0

    return-object p0
.end method

.method public final a()Z
    .locals 0

    iget-object p0, p0, LBb/G;->q:LEb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Z
    .locals 0

    iget-object p0, p0, LBb/G;->o:LEb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, LBb/G;->r:LEb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, LBb/G;->p:LEb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 0

    iget-object p0, p0, LBb/G;->m:LEb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    iget-object p0, p0, LBb/G;->n:LEb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, LBb/G;->d:LEb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, LBb/G;->l:LEb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, LBb/G;->i:Lwb/i;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final j()Z
    .locals 0

    iget-object p0, p0, LBb/G;->c:LEb/n;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final k()Z
    .locals 0

    iget-object p0, p0, LBb/G;->f:Lwb/i;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final l()Z
    .locals 1

    invoke-virtual {p0}, LBb/G;->j()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LBb/G;->k()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LBb/G;->i()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LBb/G;->g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LBb/G;->h()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LBb/G;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LBb/G;->f()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LBb/G;->d()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LBb/G;->c()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final m(Lwb/g;Ljava/math/BigDecimal;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/G;->q:LEb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LEb/n;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, LBb/G;->q:LEb/n;

    invoke-virtual {v0}, LEb/i;->S()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LBb/G;->p:LEb/n;

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_2

    :try_start_1
    iget-object p2, p0, LBb/G;->p:LEb/n;

    invoke-virtual {p2, v0}, LEb/n;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p2

    iget-object v0, p0, LBb/G;->p:LEb/n;

    invoke-virtual {v0}, LEb/i;->S()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    invoke-super {p0, p1, p2}, Lzb/x;->m(Lwb/g;Ljava/math/BigDecimal;)Ljava/lang/Object;

    throw v1
.end method

.method public final n(Lwb/g;Ljava/math/BigInteger;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/G;->o:LEb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LEb/n;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, LBb/G;->o:LEb/n;

    invoke-virtual {v0}, LEb/i;->S()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1, p2}, Lzb/x;->n(Lwb/g;Ljava/math/BigInteger;)Ljava/lang/Object;

    throw v1
.end method

.method public final o(Lwb/g;Z)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/G;->r:LEb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, LBb/G;->r:LEb/n;

    invoke-virtual {v0, p2}, LEb/n;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, LBb/G;->r:LEb/n;

    invoke-virtual {v0}, LEb/i;->S()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1, p2}, Lzb/x;->o(Lwb/g;Z)Ljava/lang/Object;

    throw v1
.end method

.method public final p(Lwb/g;D)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/G;->p:LEb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p2

    :try_start_0
    iget-object p3, p0, LBb/G;->p:LEb/n;

    invoke-virtual {p3, p2}, LEb/n;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object p3, p0, LBb/G;->p:LEb/n;

    invoke-virtual {p3}, LEb/i;->S()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LBb/G;->q:LEb/n;

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object p2

    :try_start_1
    iget-object p3, p0, LBb/G;->q:LEb/n;

    invoke-virtual {p3, p2}, LEb/n;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p2

    iget-object p3, p0, LBb/G;->q:LEb/n;

    invoke-virtual {p3}, LEb/i;->S()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lzb/x;->p(Lwb/g;D)Ljava/lang/Object;

    throw v1
.end method

.method public final q(Lwb/g;I)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/G;->m:LEb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :try_start_0
    iget-object v0, p0, LBb/G;->m:LEb/n;

    invoke-virtual {v0, p2}, LEb/n;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object v0, p0, LBb/G;->m:LEb/n;

    invoke-virtual {v0}, LEb/i;->S()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LBb/G;->n:LEb/n;

    if-eqz v0, :cond_1

    int-to-long v2, p2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :try_start_1
    iget-object v0, p0, LBb/G;->n:LEb/n;

    invoke-virtual {v0, p2}, LEb/n;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p2

    iget-object v0, p0, LBb/G;->n:LEb/n;

    invoke-virtual {v0}, LEb/i;->S()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    iget-object v0, p0, LBb/G;->o:LEb/n;

    if-eqz v0, :cond_2

    int-to-long v2, p2

    invoke-static {v2, v3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    :try_start_2
    iget-object v0, p0, LBb/G;->o:LEb/n;

    invoke-virtual {v0, p2}, LEb/n;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    return-object p0

    :catchall_2
    move-exception p2

    iget-object v0, p0, LBb/G;->o:LEb/n;

    invoke-virtual {v0}, LEb/i;->S()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p1, p2}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    invoke-virtual {p1, v0, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_2
    invoke-super {p0, p1, p2}, Lzb/x;->q(Lwb/g;I)Ljava/lang/Object;

    throw v1
.end method

.method public final r(Lwb/g;J)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/G;->n:LEb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :try_start_0
    iget-object p3, p0, LBb/G;->n:LEb/n;

    invoke-virtual {p3, p2}, LEb/n;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p2

    iget-object p3, p0, LBb/G;->n:LEb/n;

    invoke-virtual {p3}, LEb/i;->S()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    iget-object v0, p0, LBb/G;->o:LEb/n;

    if-eqz v0, :cond_1

    invoke-static {p2, p3}, Ljava/math/BigInteger;->valueOf(J)Ljava/math/BigInteger;

    move-result-object p2

    :try_start_1
    iget-object p3, p0, LBb/G;->o:LEb/n;

    invoke-virtual {p3, p2}, LEb/n;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    return-object p0

    :catchall_1
    move-exception p2

    iget-object p3, p0, LBb/G;->o:LEb/n;

    invoke-virtual {p3}, LEb/i;->S()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p0, p1, p2}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    invoke-virtual {p1, p3, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Lzb/x;->r(Lwb/g;J)Ljava/lang/Object;

    throw v1
.end method

.method public final s(Lwb/g;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/G;->d:LEb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p2}, LEb/n;->b0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p2

    invoke-virtual {p0, p1, p2}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p2

    iget-object p0, p0, LBb/G;->b:Ljava/lang/Class;

    invoke-virtual {p1, p0, p2}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1, p2}, Lzb/x;->s(Lwb/g;[Ljava/lang/Object;)Ljava/lang/Object;

    throw v1
.end method

.method public final t(Ljava/lang/String;Lwb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/G;->l:LEb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0, p1}, LEb/n;->c0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception p1

    iget-object v0, p0, LBb/G;->l:LEb/n;

    invoke-virtual {v0}, LEb/i;->S()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0, p2, p1}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object p0

    invoke-virtual {p2, v0, p0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1, p2}, Lzb/x;->t(Ljava/lang/String;Lwb/g;)Ljava/lang/Object;

    throw v1
.end method

.method public final u(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/G;->j:LEb/n;

    if-nez v0, :cond_0

    iget-object v1, p0, LBb/G;->g:LEb/n;

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, LBb/G;->w(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, LBb/G;->k:[Lzb/u;

    invoke-virtual {p0, v0, v1, p2, p1}, LBb/G;->E(LEb/n;[Lzb/u;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final v(Lwb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/G;->c:LEb/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, LEb/n;->a0()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    invoke-virtual {p0, p1, v0}, LBb/G;->F(Lwb/g;Ljava/lang/Throwable;)Lwb/k;

    move-result-object v0

    iget-object p0, p0, LBb/G;->b:Ljava/lang/Class;

    invoke-virtual {p1, p0, v0}, Lwb/g;->w(Ljava/lang/Class;Ljava/lang/Throwable;)V

    throw v1

    :cond_0
    invoke-super {p0, p1}, Lzb/x;->v(Lwb/g;)Ljava/lang/Object;

    throw v1
.end method

.method public final w(Ljava/lang/Object;Lwb/g;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LBb/G;->g:LEb/n;

    if-nez v0, :cond_0

    iget-object v1, p0, LBb/G;->j:LEb/n;

    if-eqz v1, :cond_0

    iget-object v0, p0, LBb/G;->k:[Lzb/u;

    invoke-virtual {p0, v1, v0, p2, p1}, LBb/G;->E(LEb/n;[Lzb/u;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, LBb/G;->h:[Lzb/u;

    invoke-virtual {p0, v0, v1, p2, p1}, LBb/G;->E(LEb/n;[Lzb/u;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final x()LEb/n;
    .locals 0

    iget-object p0, p0, LBb/G;->j:LEb/n;

    return-object p0
.end method

.method public final y()Lwb/i;
    .locals 0

    iget-object p0, p0, LBb/G;->i:Lwb/i;

    return-object p0
.end method

.method public final z()LEb/n;
    .locals 0

    iget-object p0, p0, LBb/G;->c:LEb/n;

    return-object p0
.end method
