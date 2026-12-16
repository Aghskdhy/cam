.class public final Ltg/c;
.super LKb/p$a;
.source "SourceFile"


# virtual methods
.method public final a(Lwb/A;LNb/j;LEb/q;LHb/h;Lwb/n;)Lwb/n;
    .locals 0

    iget-object p0, p2, Lwb/i;->a:Ljava/lang/Class;

    const-class p3, Lls/a;

    invoke-virtual {p3, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    if-eqz p0, :cond_1

    if-nez p4, :cond_0

    sget-object p0, Lwb/p;->r:Lwb/p;

    invoke-virtual {p1, p0}, Lyb/n;->k(Lwb/p;)Z

    move-result p0

    :cond_0
    new-instance p0, Ltg/f;

    invoke-direct {p0, p2, p4, p5}, LMb/F;-><init>(LNb/j;LHb/h;Lwb/n;)V

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lwb/A;Lwb/i;LEb/q;)Lwb/n;
    .locals 0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    return-object p0
.end method
