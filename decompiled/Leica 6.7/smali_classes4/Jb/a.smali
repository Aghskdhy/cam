.class public final LJb/a;
.super LJb/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LJb/f<",
        "LJb/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LJb/l;)V
    .locals 0

    invoke-direct {p0, p1}, LJb/f;-><init>(LJb/l;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LJb/a;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final A()Lwb/l;
    .locals 3

    new-instance v0, LJb/a;

    iget-object v1, p0, LJb/f;->a:LJb/l;

    invoke-direct {v0, v1}, LJb/a;-><init>(LJb/l;)V

    iget-object p0, p0, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb/l;

    iget-object v2, v0, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Lwb/l;->A()Lwb/l;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final C()Ljava/util/Iterator;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lwb/l;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public final E(Ljava/lang/String;)Lwb/l;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final F()LJb/m;
    .locals 0

    sget-object p0, LJb/m;->a:LJb/m;

    return-object p0
.end method

.method public final L(Ljava/lang/String;)Lwb/l;
    .locals 0

    sget-object p0, LJb/o;->a:LJb/o;

    return-object p0
.end method

.method public final O(Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    invoke-virtual {p0}, LJb/f;->N()LJb/q;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LJb/f;->a:LJb/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LJb/l;->b(Ljava/lang/String;)LJb/u;

    move-result-object p1

    :goto_0
    iget-object p0, p0, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final P(Lwb/l;)V
    .locals 0

    if-nez p1, :cond_0

    invoke-virtual {p0}, LJb/f;->N()LJb/q;

    move-result-object p1

    :cond_0
    iget-object p0, p0, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Q(I)Lwb/l;
    .locals 1

    if-ltz p1, :cond_0

    iget-object p0, p0, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwb/l;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lmb/f;Lwb/C;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-object v0, p0, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {p1, p0}, Lmb/f;->J0(Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    if-ge p0, v1, :cond_0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lwb/l;

    invoke-interface {v2, p1, p2}, Lwb/m;->e(Lmb/f;Lwb/C;)V

    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lmb/f;->L()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v0, p1, LJb/a;

    if-eqz v0, :cond_2

    iget-object p0, p0, LJb/a;->b:Ljava/util/ArrayList;

    check-cast p1, LJb/a;

    iget-object p1, p1, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final h(Lmb/f;Lwb/C;LHb/h;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lmb/l;->l:Lmb/l;

    invoke-virtual {p3, p0, v0}, LHb/h;->d(Ljava/lang/Object;Lmb/l;)Lub/b;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LHb/h;->e(Lmb/f;Lub/b;)Lub/b;

    move-result-object v0

    iget-object p0, p0, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lwb/l;

    check-cast v1, LJb/b;

    invoke-virtual {v1, p1, p2}, LJb/b;->e(Lmb/f;Lwb/C;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3, p1, v0}, LHb/h;->f(Lmb/f;Lub/b;)Lub/b;

    return-void
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->hashCode()I

    move-result p0

    return p0
.end method

.method public final i()Lmb/l;
    .locals 0

    sget-object p0, Lmb/l;->l:Lmb/l;

    return-object p0
.end method

.method public final isEmpty()Z
    .locals 0

    iget-object p0, p0, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final size()I
    .locals 0

    iget-object p0, p0, LJb/a;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method
