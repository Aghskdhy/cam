.class public final Lzb/t$b;
.super Lzb/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final g:LJb/l;


# direct methods
.method public constructor <init>(Lwb/c$a;LEb/g;Lwb/i;Lwb/j;LJb/l;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lzb/t;-><init>(Lwb/c$a;LEb/i;Lwb/i;Lwb/o;Lwb/j;LHb/e;)V

    iput-object p5, v0, Lzb/t$b;->g:LJb/l;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    check-cast p2, Ljava/lang/String;

    check-cast p3, Lwb/l;

    invoke-virtual {p0, p1, p2, p3}, Lzb/t$b;->f(Ljava/lang/Object;Ljava/lang/String;Lwb/l;)V

    return-void
.end method

.method public final b(Lmb/i;Lwb/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object p0, p0, Lzb/t;->d:Lwb/j;

    invoke-virtual {p0, p1, p2}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/String;Lmb/i;Lwb/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lzb/t;->d:Lwb/j;

    invoke-virtual {v0, p3, p4}, Lwb/j;->e(Lmb/i;Lwb/g;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lwb/l;

    invoke-virtual {p0, p1, p2, p3}, Lzb/t$b;->f(Ljava/lang/Object;Ljava/lang/String;Lwb/l;)V

    return-void
.end method

.method public final e(Lwb/j;)Lzb/t;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;)",
            "Lzb/t;"
        }
    .end annotation

    return-object p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/String;Lwb/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, Lzb/t;->b:LEb/i;

    check-cast v0, LEb/g;

    invoke-virtual {v0, p1}, LEb/g;->W(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object p0, p0, Lzb/t$b;->g:LJb/l;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LJb/s;

    invoke-direct {v1, p0}, LJb/s;-><init>(LJb/l;)V

    invoke-virtual {v0, p1, v1}, LEb/g;->a0(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p1, v1, LJb/s;

    if-eqz p1, :cond_1

    check-cast v1, LJb/s;

    :goto_0
    invoke-virtual {v1, p2, p3}, LJb/s;->U(Ljava/lang/String;Lwb/l;)V

    return-void

    :cond_1
    iget-object p0, p0, Lzb/t;->a:Lwb/c$a;

    iget-object p0, p0, Lwb/c$a;->a:Lwb/x;

    iget-object p0, p0, Lwb/x;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-static {p1}, LOb/i;->z(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Value \"any-setter\" \'"

    const-string p3, "\' not `ObjectNode` but "

    invoke-static {p2, p0, p3, p1}, LC3/e;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lwb/k;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lwb/k;-><init>(Ljava/lang/String;Ljava/io/Closeable;)V

    throw p1
.end method
