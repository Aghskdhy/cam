.class public final Ll/a/b/b1/b;
.super Ljava/lang/Object;
.source "BasicHttpProcessor.java"

# interfaces
.implements Ll/a/b/b1/k;
.implements Ll/a/b/b1/r;
.implements Ll/a/b/b1/s;
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll/a/b/x;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ll/a/b/a0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/a/b/b1/b;->a:Ljava/util/List;

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ll/a/b/b1/b;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public F(Ll/a/b/a0;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, Ll/a/b/b1/b;->b:Ljava/util/List;

    invoke-interface {p0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public F0()Ll/a/b/b1/b;
    .locals 1

    .line 1
    new-instance v0, Ll/a/b/b1/b;

    invoke-direct {v0}, Ll/a/b/b1/b;-><init>()V

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/b1/b;->K0(Ll/a/b/b1/b;)V

    return-object v0
.end method

.method public I(Ll/a/b/x;I)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, Ll/a/b/b1/b;->a:Ljava/util/List;

    invoke-interface {p0, p2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method public J(Ll/a/b/v;Ll/a/b/b1/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/b1/b;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/x;

    .line 2
    invoke-interface {v0, p1, p2}, Ll/a/b/x;->J(Ll/a/b/v;Ll/a/b/b1/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public K0(Ll/a/b/b1/b;)V
    .locals 2

    .line 1
    iget-object v0, p1, Ll/a/b/b1/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 2
    iget-object v0, p1, Ll/a/b/b1/b;->a:Ljava/util/List;

    iget-object v1, p0, Ll/a/b/b1/b;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3
    iget-object v0, p1, Ll/a/b/b1/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    iget-object p1, p1, Ll/a/b/b1/b;->b:Ljava/util/List;

    iget-object p0, p0, Ll/a/b/b1/b;->b:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method public L(Ll/a/b/x;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, Ll/a/b/b1/b;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final M(Ll/a/b/x;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll/a/b/b1/b;->L(Ll/a/b/x;)V

    return-void
.end method

.method public final V(Ll/a/b/x;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll/a/b/b1/b;->I(Ll/a/b/x;I)V

    return-void
.end method

.method public a(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "*>;)V"
        }
    .end annotation

    const-string v0, "Inteceptor list"

    .line 1
    invoke-static {p1, v0}, Ll/a/b/d1/a;->j(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    iget-object v0, p0, Ll/a/b/b1/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3
    iget-object v0, p0, Ll/a/b/b1/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 5
    instance-of v1, v0, Ll/a/b/x;

    if-eqz v1, :cond_1

    .line 6
    move-object v1, v0

    check-cast v1, Ll/a/b/x;

    invoke-virtual {p0, v1}, Ll/a/b/b1/b;->M(Ll/a/b/x;)V

    .line 7
    :cond_1
    instance-of v1, v0, Ll/a/b/a0;

    if-eqz v1, :cond_0

    .line 8
    check-cast v0, Ll/a/b/a0;

    invoke-virtual {p0, v0}, Ll/a/b/b1/b;->d0(Ll/a/b/a0;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ll/a/b/a0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/b1/b;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 2
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public c()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/b1/b;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/b1/b;

    .line 2
    invoke-virtual {p0, v0}, Ll/a/b/b1/b;->K0(Ll/a/b/b1/b;)V

    return-object v0
.end method

.method public d(Ljava/lang/Class;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Ll/a/b/x;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/b1/b;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    .line 2
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final d0(Ll/a/b/a0;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Ll/a/b/b1/b;->f(Ll/a/b/a0;)V

    return-void
.end method

.method public e()I
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/b1/b;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public f(Ll/a/b/a0;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 1
    :cond_0
    iget-object p0, p0, Ll/a/b/b1/b;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public h(Ll/a/b/y;Ll/a/b/b1/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ll/a/b/q;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ll/a/b/b1/b;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll/a/b/a0;

    .line 2
    invoke-interface {v0, p1, p2}, Ll/a/b/a0;->h(Ll/a/b/y;Ll/a/b/b1/g;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final j0(Ll/a/b/a0;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Ll/a/b/b1/b;->F(Ll/a/b/a0;I)V

    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/b1/b;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public m0()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ll/a/b/b1/b;->l()V

    .line 2
    invoke-virtual {p0}, Ll/a/b/b1/b;->u()V

    return-void
.end method

.method public q(I)Ll/a/b/a0;
    .locals 1

    if-ltz p1, :cond_1

    .line 1
    iget-object v0, p0, Ll/a/b/b1/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Ll/a/b/b1/b;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/a0;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public u()V
    .locals 0

    .line 1
    iget-object p0, p0, Ll/a/b/b1/b;->b:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public x(I)Ll/a/b/x;
    .locals 1

    if-ltz p1, :cond_1

    .line 1
    iget-object v0, p0, Ll/a/b/b1/b;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    iget-object p0, p0, Ll/a/b/b1/b;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll/a/b/x;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method
