.class public final Lzb/t$d;
.super Lzb/t;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzb/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object p0, p0, Lzb/t;->b:LEb/i;

    check-cast p0, LEb/j;

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    iget-object p0, p0, LEb/j;->d:Ljava/lang/reflect/Method;

    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final e(Lwb/j;)Lzb/t;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwb/j<",
            "Ljava/lang/Object;",
            ">;)",
            "Lzb/t;"
        }
    .end annotation

    new-instance v0, Lzb/t$d;

    iget-object v1, p0, Lzb/t;->a:Lwb/c$a;

    iget-object v2, p0, Lzb/t;->b:LEb/i;

    iget-object v4, p0, Lzb/t;->f:Lwb/o;

    iget-object v6, p0, Lzb/t;->e:LHb/e;

    iget-object v3, p0, Lzb/t;->c:Lwb/i;

    move-object v5, p1

    invoke-direct/range {v0 .. v6}, Lzb/t;-><init>(Lwb/c$a;LEb/i;Lwb/i;Lwb/o;Lwb/j;LHb/e;)V

    return-object v0
.end method
