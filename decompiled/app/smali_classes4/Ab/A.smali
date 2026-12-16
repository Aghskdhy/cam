.class public final LAb/A;
.super Lzb/u;
.source "SourceFile"


# instance fields
.field public final m:LEb/j;

.field public final n:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(LAb/A;Lwb/j;Lzb/r;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LAb/A;",
            "Lwb/j<",
            "*>;",
            "Lzb/r;",
            ")V"
        }
    .end annotation

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lzb/u;-><init>(Lzb/u;Lwb/j;Lzb/r;)V

    .line 5
    iget-object p2, p1, LAb/A;->m:LEb/j;

    iput-object p2, p0, LAb/A;->m:LEb/j;

    .line 6
    iget-object p1, p1, LAb/A;->n:Ljava/lang/reflect/Method;

    iput-object p1, p0, LAb/A;->n:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(LAb/A;Lwb/x;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lzb/u;-><init>(Lzb/u;Lwb/x;)V

    .line 8
    iget-object p2, p1, LAb/A;->m:LEb/j;

    iput-object p2, p0, LAb/A;->m:LEb/j;

    .line 9
    iget-object p1, p1, LAb/A;->n:Ljava/lang/reflect/Method;

    iput-object p1, p0, LAb/A;->n:Ljava/lang/reflect/Method;

    return-void
.end method

.method public constructor <init>(LEb/s;Lwb/i;LHb/e;LOb/b;LEb/j;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lzb/u;-><init>(LEb/s;Lwb/i;LHb/e;LOb/b;)V

    .line 2
    iput-object p5, p0, LAb/A;->m:LEb/j;

    .line 3
    iget-object p1, p5, LEb/j;->d:Ljava/lang/reflect/Method;

    iput-object p1, p0, LAb/A;->n:Ljava/lang/reflect/Method;

    return-void
.end method


# virtual methods
.method public final B(Lwb/x;)Lzb/u;
    .locals 1

    new-instance v0, LAb/A;

    invoke-direct {v0, p0, p1}, LAb/A;-><init>(LAb/A;Lwb/x;)V

    return-object v0
.end method

.method public final C(Lzb/r;)Lzb/u;
    .locals 2

    new-instance v0, LAb/A;

    iget-object v1, p0, Lzb/u;->e:Lwb/j;

    invoke-direct {v0, p0, v1, p1}, LAb/A;-><init>(LAb/A;Lwb/j;Lzb/r;)V

    return-object v0
.end method

.method public final D(Lwb/j;)Lzb/u;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "*>;)",
            "Lzb/u;"
        }
    .end annotation

    iget-object v0, p0, Lzb/u;->e:Lwb/j;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    iget-object v1, p0, Lzb/u;->g:Lzb/r;

    if-ne v0, v1, :cond_1

    move-object v1, p1

    :cond_1
    new-instance v0, LAb/A;

    invoke-direct {v0, p0, p1, v1}, LAb/A;-><init>(LAb/A;Lwb/j;Lzb/r;)V

    return-object v0
.end method

.method public final g(Lmb/i;Lwb/g;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lmb/l;->H:Lmb/l;

    invoke-virtual {p1, v0}, Lmb/i;->S0(Lmb/l;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lzb/u;->f:LHb/e;

    iget-object v2, p0, Lzb/u;->c:Lwb/x;

    if-nez v1, :cond_2

    :try_start_0
    iget-object v1, p0, LAb/A;->n:Ljava/lang/reflect/Method;

    invoke-virtual {v1, p3, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p3, :cond_1

    iget-object p0, p0, Lzb/u;->e:Lwb/j;

    invoke-virtual {p0, p1, p2, p3}, Lwb/j;->f(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object p0, v2, Lwb/x;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Problem deserializing \'setterless\' property \'"

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\': get method returned null"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lwb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0

    :catch_0
    move-exception p0

    invoke-static {p0}, LOb/i;->D(Ljava/lang/Throwable;)V

    invoke-static {p0}, LOb/i;->E(Ljava/lang/Throwable;)V

    invoke-static {p0}, LOb/i;->q(Ljava/lang/Exception;)Ljava/lang/Throwable;

    move-result-object p0

    invoke-static {p0}, LOb/i;->i(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lwb/k;

    invoke-direct {p3, p1, p2, p0}, Lwb/k;-><init>(Ljava/io/Closeable;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p3

    :cond_2
    iget-object p0, v2, Lwb/x;->a:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Problem deserializing \'setterless\' property (\""

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\"): no way to handle typed deser with setterless yet"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lwb/g;->i(Ljava/lang/String;)Ljava/lang/Object;

    throw v0
.end method

.method public final h(Lmb/i;Lwb/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LAb/A;->g(Lmb/i;Lwb/g;Ljava/lang/Object;)V

    return-object p3
.end method

.method public final j(Lwb/f;)V
    .locals 1

    sget-object v0, Lwb/p;->q:Lwb/p;

    invoke-virtual {p1, v0}, Lyb/n;->k(Lwb/p;)Z

    move-result p1

    iget-object p0, p0, LAb/A;->m:LEb/j;

    invoke-virtual {p0, p1}, LEb/i;->Q(Z)V

    return-void
.end method

.method public final u()LEb/i;
    .locals 0

    iget-object p0, p0, LAb/A;->m:LEb/j;

    return-object p0
.end method

.method public final y(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Should never call `set()` on setterless property (\'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lzb/u;->c:Lwb/x;

    iget-object p0, p0, Lwb/x;->a:Ljava/lang/String;

    const-string v0, "\')"

    invoke-static {p2, p0, v0}, LA3/P;->e(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LAb/A;->y(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method
