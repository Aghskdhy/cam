.class public final LMb/T;
.super LMb/P;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LMb/P<",
        "Ljava/util/TimeZone;",
        ">;"
    }
.end annotation


# virtual methods
.method public final f(Ljava/lang/Object;Lmb/f;Lwb/C;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/TimeZone;

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Lmb/f;->N0(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/Object;Lmb/f;Lwb/C;LHb/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    check-cast p1, Ljava/util/TimeZone;

    sget-object p0, Lmb/l;->p:Lmb/l;

    invoke-virtual {p4, p1, p0}, LHb/h;->d(Ljava/lang/Object;Lmb/l;)Lub/b;

    move-result-object p0

    const-class p3, Ljava/util/TimeZone;

    iput-object p3, p0, Lub/b;->b:Ljava/lang/Class;

    invoke-virtual {p4, p2, p0}, LHb/h;->e(Lmb/f;Lub/b;)Lub/b;

    move-result-object p0

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmb/f;->N0(Ljava/lang/String;)V

    invoke-virtual {p4, p2, p0}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

    return-void
.end method
