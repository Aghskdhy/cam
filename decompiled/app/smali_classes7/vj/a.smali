.class public abstract Lvj/a;
.super Li7/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ls2/a;",
        ">",
        "Li7/b<",
        "Luj/b;",
        "Luj/a;",
        ">;"
    }
.end annotation


# instance fields
.field public d:Lk7/C;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Li7/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lk7/A;
    .locals 7

    new-instance v0, Luj/a;

    invoke-virtual {p0}, Lvj/a;->m()I

    move-result v2

    sget-object v6, Lqv/v;->a:Lqv/v;

    const/16 v1, 0xa0

    const/16 v3, 0x64

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v6}, Luj/a;-><init>(IIIZZLjava/util/List;)V

    return-object v0
.end method

.method public final e(Lk7/C;)V
    .locals 11

    const-string v0, "modeState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Li7/b;->c:Z

    iget-object v0, p0, Lvj/a;->d:Lk7/C;

    iput-object p1, p0, Lvj/a;->d:Lk7/C;

    iget v1, p1, Lk7/C;->a:I

    if-eqz v0, :cond_0

    iget v2, v0, Lk7/C;->a:I

    if-ne v2, v1, :cond_0

    iget v2, p1, Lk7/C;->b:I

    iget v3, v0, Lk7/C;->b:I

    if-ne v3, v2, :cond_0

    iget v0, v0, Lk7/C;->d:I

    iget v2, p1, Lk7/C;->d:I

    if-eq v0, v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Lvj/a;->k()Ls2/a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lvj/a;->n()Z

    move-result v2

    invoke-static {v5, v2}, Lcom/android/camera/data/data/j;->z(IZ)I

    move-result v6

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v10

    move-object v3, v10

    check-cast v3, Luj/a;

    invoke-virtual {p0, v5}, Lvj/a;->p(I)Z

    move-result v8

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->isSupportMode(I)Z

    move-result v7

    invoke-virtual {p0}, Li7/b;->i()Ljava/util/List;

    move-result-object v9

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "filterItems"

    invoke-static {v9, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Luj/a;

    iget v4, p1, Lk7/C;->a:I

    invoke-direct/range {v3 .. v9}, Luj/a;-><init>(IIIZZLjava/util/List;)V

    invoke-interface {v2, v10, v3}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_2
    return-void
.end method

.method public final j(Ljava/util/ArrayList;)V
    .locals 13

    const-string v0, "LEICA"

    const-string v1, "FILM"

    const-string v2, "itemsContainer"

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lvj/a;->k()Ls2/a;

    move-result-object v2

    if-eqz v2, :cond_f

    iget-object v3, p0, Lvj/a;->d:Lk7/C;

    if-eqz v3, :cond_0

    iget v3, v3, Lk7/C;->a:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v3

    check-cast v3, Luj/a;

    iget v3, v3, Luj/a;->a:I

    :goto_0
    invoke-virtual {p0}, Lvj/a;->o()Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-static {}, LEi/q;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {v2, v3, p0}, Ls2/o1;->c(ILjava/util/Map;)V

    goto :goto_1

    :cond_1
    invoke-interface {v2, v3}, Ls2/o1;->f(I)V

    :goto_1
    invoke-virtual {v2}, Ls2/a;->getItems()Ljava/util/List;

    move-result-object p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/android/camera/data/data/d;

    iget-object v3, v11, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/s;

    instance-of v4, v3, Lcom/android/camera/data/data/b;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    check-cast v3, Lcom/android/camera/data/data/b;

    move-object v12, v3

    goto :goto_3

    :cond_2
    move-object v12, v5

    :goto_3
    if-eqz v12, :cond_5

    iget v3, v12, Lcom/android/camera/data/data/b;->i:I

    if-nez v3, :cond_4

    :cond_3
    move-object v3, v5

    goto :goto_4

    :cond_4
    invoke-static {}, LEi/s;->b()Ljava/lang/String;

    move-result-object v4

    and-int/lit16 v3, v3, 0xfff

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ".png"

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LI2/a;->f(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3

    :goto_4
    move-object v9, v3

    move-object v3, v5

    goto :goto_5

    :cond_5
    move-object v3, v5

    move-object v9, v3

    :goto_5
    iget-object v5, v11, Lcom/android/camera/data/data/d;->r:Ljava/lang/String;

    const-string v4, "mValue"

    invoke-static {v5, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v6, v11, Lcom/android/camera/data/data/d;->l:I

    iget v7, v11, Lcom/android/camera/data/data/d;->c:I

    iget v8, v11, Lcom/android/camera/data/data/d;->d:I

    iget-object v4, v11, Lcom/android/camera/data/data/d;->a:Lcom/android/camera/data/data/s;

    instance-of v10, v4, Lcom/android/camera/data/data/b;

    if-eqz v10, :cond_6

    move-object v3, v4

    check-cast v3, Lcom/android/camera/data/data/b;

    :cond_6
    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/android/camera/data/data/b;->j:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    sget-object v3, Lcom/android/camera/data/data/b$a;->b:Lcom/android/camera/data/data/b$a;

    goto :goto_6

    :cond_7
    sget-object v3, Lcom/android/camera/data/data/b$a;->a:Lcom/android/camera/data/data/b$a;

    goto :goto_6

    :cond_8
    sget-object v3, Lcom/android/camera/data/data/b$a;->c:Lcom/android/camera/data/data/b$a;

    :goto_6
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_a

    const/4 v4, 0x2

    if-eq v3, v4, :cond_9

    sget-object v3, Luj/c;->a:Luj/c;

    :goto_7
    move-object v10, v3

    goto :goto_8

    :cond_9
    sget-object v3, Luj/c;->c:Luj/c;

    goto :goto_7

    :cond_a
    sget-object v3, Luj/c;->b:Luj/c;

    goto :goto_7

    :cond_b
    iget-object v3, v11, Lcom/android/camera/data/data/d;->z:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Luj/c;->b:Luj/c;

    goto :goto_7

    :cond_c
    iget-object v3, v11, Lcom/android/camera/data/data/d;->z:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_d

    sget-object v3, Luj/c;->c:Luj/c;

    goto :goto_7

    :cond_d
    sget-object v3, Luj/c;->a:Luj/c;

    goto :goto_7

    :goto_8
    new-instance v4, Luj/b;

    invoke-direct/range {v4 .. v12}, Luj/b;-><init>(Ljava/lang/String;IIILjava/lang/String;Luj/c;Lcom/android/camera/data/data/d;Lcom/android/camera/data/data/b;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_f
    return-void
.end method

.method public abstract k()Ls2/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public final l()Lw2/S;
    .locals 1

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v0

    check-cast v0, Luj/a;

    iget v0, v0, Luj/a;->a:I

    invoke-static {v0}, Ls2/u;->p(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lh2/a;->i()Lmi/a;

    move-result-object v0

    iget-object p0, p0, Lvj/a;->d:Lk7/C;

    if-eqz p0, :cond_0

    iget p0, p0, Lk7/C;->b:I

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    check-cast v0, LB2/a$a;

    invoke-virtual {v0, p0}, LB2/a$a;->b(I)Ls2/m1;

    move-result-object p0

    const-class v0, Ls2/u;

    invoke-virtual {p0, v0}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw2/S;

    return-object p0

    :cond_1
    sget-object p0, Li7/a$a;->a:Li7/a$a;

    const-class v0, Lw2/S;

    invoke-static {v0, p0}, Li7/a;->b(Ljava/lang/Class;Li7/a$a;)Lcom/android/camera/data/data/c;

    move-result-object p0

    check-cast p0, Lw2/S;

    return-object p0
.end method

.method public abstract m()I
.end method

.method public abstract n()Z
.end method

.method public abstract o()Z
.end method

.method public final p(I)Z
    .locals 0

    invoke-virtual {p0}, Lvj/a;->m()I

    move-result p0

    if-eq p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final q()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, Li7/b;->c:Z

    invoke-virtual {p0}, Lvj/a;->k()Ls2/a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Li7/a;->d()Lk7/A;

    move-result-object v1

    check-cast v1, Luj/a;

    iget v1, v1, Luj/a;->a:I

    invoke-virtual {v0, v1}, Lcom/android/camera/data/data/c;->getComponentValue(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LWw/k;->E(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_0
    move v2, v0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lvj/a;->m()I

    move-result v0

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lvj/a;->n()Z

    move-result v0

    invoke-static {v2, v0}, Lcom/android/camera/data/data/j;->z(IZ)I

    move-result v3

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, Luj/a;

    invoke-virtual {p0, v2}, Lvj/a;->p(I)Z

    move-result v4

    invoke-virtual {p0}, Li7/b;->i()Ljava/util/List;

    move-result-object v5

    const/16 v6, 0x9

    check-cast v5, Ljava/util/ArrayList;

    invoke-static/range {v1 .. v6}, Luj/a;->b(Luj/a;IIZLjava/util/ArrayList;I)Luj/a;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    return-void
.end method

.method public final r(Lcom/android/camera/data/data/b;)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/android/camera/data/data/b;->h:Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "100"

    :cond_1
    invoke-virtual {p0}, Lvj/a;->l()Lw2/S;

    move-result-object p0

    if-eqz p0, :cond_2

    iput-object p1, p0, Lw2/S;->c:Ljava/lang/String;

    :cond_2
    return-void
.end method
