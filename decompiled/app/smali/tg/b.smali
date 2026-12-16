.class public final Ltg/b;
.super Lwb/r;
.source "SourceFile"


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    const-string p0, "Jdk8Module"

    return-object p0
.end method

.method public final b(Lwb/s;)V
    .locals 9

    new-instance p0, Ltg/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lwb/s;->a:Lwb/t;

    iget-object v1, v0, Lwb/t;->f:LKb/f;

    iget-object v2, v1, LKb/b;->a:Lyb/r;

    iget-object v3, v2, Lyb/r;->a:[LKb/p;

    invoke-static {p0, v3}, LOb/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LKb/p;

    new-instance v3, Lyb/r;

    iget-object v4, v2, Lyb/r;->b:[LKb/p;

    iget-object v2, v2, Lyb/r;->c:[LKb/g;

    invoke-direct {v3, p0, v4, v2}, Lyb/r;-><init>([LKb/p;[LKb/p;[LKb/g;)V

    iget-object p0, v1, LKb/b;->a:Lyb/r;

    if-ne p0, v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, LKb/f;

    invoke-direct {v1, v3}, LKb/b;-><init>(Lyb/r;)V

    :goto_0
    iput-object v1, v0, Lwb/t;->f:LKb/f;

    new-instance p0, Ltg/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lwb/s;->a:Lwb/t;

    iget-object v1, v0, Lwb/t;->h:Lzb/l;

    iget-object v1, v1, Lwb/g;->b:Lzb/f;

    iget-object v2, v1, Lzb/b;->b:Lyb/k;

    iget-object v3, v2, Lyb/k;->a:[Lzb/p;

    invoke-static {p0, v3}, LOb/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v4, p0

    check-cast v4, [Lzb/p;

    new-instance v3, Lyb/k;

    iget-object v7, v2, Lyb/k;->d:[LHb/d;

    iget-object v8, v2, Lyb/k;->e:[Lzb/y;

    iget-object v5, v2, Lyb/k;->b:[Lzb/q;

    iget-object v6, v2, Lyb/k;->c:[Lzb/g;

    invoke-direct/range {v3 .. v8}, Lyb/k;-><init>([Lzb/p;[Lzb/q;[Lzb/g;[LHb/d;[Lzb/y;)V

    invoke-virtual {v1, v3}, Lzb/b;->q(Lyb/k;)Lzb/f;

    move-result-object p0

    iget-object v1, v0, Lwb/t;->h:Lzb/l;

    check-cast v1, Lzb/l$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lzb/l$a;

    invoke-direct {v2, v1, p0}, Lwb/g;-><init>(Lwb/g;Lzb/f;)V

    iput-object v2, v0, Lwb/t;->h:Lzb/l;

    new-instance p0, Ltg/d;

    invoke-direct {p0}, LNb/p;-><init>()V

    iget-object p1, p1, Lwb/s;->a:Lwb/t;

    iget-object v0, p1, Lwb/t;->b:LNb/o;

    iget-object v1, v0, LNb/o;->b:[LNb/p;

    if-nez v1, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [LNb/p;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {p0, v1}, LOb/d;->b(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, [LNb/p;

    iget-object p0, v0, LNb/o;->a:LOb/p;

    :goto_1
    new-instance v2, LNb/o;

    iget-object v0, v0, LNb/o;->c:LNb/q;

    invoke-direct {v2, p0, v0, v1}, LNb/o;-><init>(LOb/p;LNb/q;[LNb/p;)V

    iput-object v2, p1, Lwb/t;->b:LNb/o;

    iget-object p0, p1, Lwb/t;->g:Lwb/f;

    invoke-virtual {p0, v2}, Lyb/o;->n(LNb/o;)Lyb/o;

    move-result-object p0

    check-cast p0, Lwb/f;

    iput-object p0, p1, Lwb/t;->g:Lwb/f;

    iget-object p0, p1, Lwb/t;->d:Lwb/A;

    invoke-virtual {p0, v2}, Lyb/o;->n(LNb/o;)Lyb/o;

    move-result-object p0

    check-cast p0, Lwb/A;

    iput-object p0, p1, Lwb/t;->d:Lwb/A;

    return-void
.end method

.method public final c()Lmb/u;
    .locals 0

    sget-object p0, Ltg/g;->a:Lmb/u;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    const-class p0, Ltg/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
