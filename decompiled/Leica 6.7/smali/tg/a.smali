.class public final Ltg/a;
.super Lzb/p$a;
.source "SourceFile"


# virtual methods
.method public final a(LNb/j;LHb/e;Lwb/j;)Lwb/j;
    .locals 1

    const-class p0, Lls/a;

    invoke-virtual {p1, p0}, Lwb/i;->h0(Ljava/lang/Class;)Z

    move-result p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance p0, Ltg/e;

    invoke-direct {p0, p1, v0, p2, p3}, LBb/y;-><init>(LNb/j;Lzb/x;LHb/e;Lwb/j;)V

    return-object p0

    :cond_0
    return-object v0
.end method
