.class public final Lmw/d;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Lmw/a$a;",
        "Ljava/lang/Iterable<",
        "+",
        "Lmw/a$a;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lmw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmw/a<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmw/a;)V
    .locals 0

    iput-object p1, p0, Lmw/d;->a:Lmw/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lmw/a$a;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lmw/d;->a:Lmw/a;

    move-object v0, p0

    check-cast v0, Lmw/v;

    iget-boolean v0, v0, Lmw/v;->e:Z

    const/4 v1, 0x0

    iget-object v2, p1, Lmw/a$a;->a:LOw/g;

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    invoke-static {v2}, LMw/b$a;->g(LOw/g;)LLw/w;

    move-result-object v0

    if-eqz v0, :cond_2

    instance-of v3, v0, LLw/w;

    if-eqz v3, :cond_1

    instance-of v3, v0, LLw/I;

    if-eqz v3, :cond_0

    check-cast v0, LLw/I;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, LFv/F;->a:LFv/G;

    invoke-static {v0, p1, p0}, LF1/n2;->f(LFv/G;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_3

    goto/16 :goto_3

    :cond_3
    if-eqz v2, :cond_a

    invoke-static {v2}, LMw/b$a;->h(LOw/g;)LLw/J;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {v2}, LMw/b$a;->g(LOw/g;)LLw/w;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LMw/b$a;->M(LOw/e;)LLw/J;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v2}, LMw/b$a;->h(LOw/g;)LLw/J;

    move-result-object v0

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LMw/b$a;->V(LOw/h;)LLw/Z;

    move-result-object v0

    if-eqz v0, :cond_a

    instance-of v3, v0, LLw/Z;

    if-eqz v3, :cond_9

    check-cast v0, LLw/Z;

    invoke-interface {v0}, LLw/Z;->o()Ljava/util/List;

    move-result-object v0

    const-string v3, "this.parameters"

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "$receiver"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v2, LLw/C;

    if-eqz v3, :cond_8

    check-cast v2, LLw/C;

    invoke-virtual {v2}, LLw/C;->S0()Ljava/util/List;

    move-result-object v2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v2}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LOw/j;

    check-cast v0, LOw/l;

    invoke-static {v2}, LMw/b$a;->J(LOw/j;)Z

    move-result v6

    iget-object v7, p1, Lmw/a$a;->b:Lew/x;

    if-eqz v6, :cond_6

    new-instance v2, Lmw/a$a;

    invoke-direct {v2, v1, v7, v0}, Lmw/a$a;-><init>(LOw/g;Lew/x;LOw/l;)V

    goto :goto_2

    :cond_6
    invoke-static {v2}, LMw/b$a;->o(LOw/j;)LLw/q0;

    move-result-object v2

    new-instance v6, Lmw/a$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, p0

    check-cast v8, Lmw/v;

    invoke-virtual {v8}, Lmw/v;->e()Lew/e;

    move-result-object v8

    invoke-virtual {v2}, LLw/C;->x()LWv/g;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Lew/b;->b(Lew/x;LWv/g;)Lew/x;

    move-result-object v7

    invoke-direct {v6, v2, v7, v0}, Lmw/a$a;-><init>(LOw/g;Lew/x;LOw/l;)V

    move-object v2, v6

    :goto_2
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    return-object v5

    :cond_8
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, LFv/F;->a:LFv/G;

    invoke-static {v0, p1, p0}, LF1/n2;->f(LFv/G;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "ClassicTypeSystemContext couldn\'t handle: "

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, LFv/F;->a:LFv/G;

    invoke-static {v0, p1, p0}, LF1/n2;->f(LFv/G;Ljava/lang/Class;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_a
    :goto_3
    return-object v1
.end method
