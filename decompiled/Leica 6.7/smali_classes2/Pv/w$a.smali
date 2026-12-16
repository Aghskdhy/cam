.class public final LPv/w$a;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LPv/w;-><init>(LPv/r;Ljava/lang/String;Ljava/lang/String;LVv/u;Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/a<",
        "LQv/f<",
        "+",
        "Ljava/lang/reflect/Executable;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:LPv/w;


# direct methods
.method public constructor <init>(LPv/w;)V
    .locals 0

    iput-object p1, p0, LPv/w$a;->a:LPv/w;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    sget-object v0, LPv/c0;->a:Luw/b;

    iget-object p0, p0, LPv/w$a;->a:LPv/w;

    invoke-virtual {p0}, LPv/w;->o()LVv/u;

    move-result-object v0

    invoke-static {v0}, LPv/c0;->c(LVv/u;)LPv/e;

    move-result-object v0

    instance-of v1, v0, LPv/e$d;

    sget-object v5, LQv/a$a;->b:LQv/a$a;

    iget-object v2, p0, LPv/w;->b:LPv/r;

    if-eqz v1, :cond_2

    invoke-virtual {p0}, LPv/g;->l()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v2}, LFv/f;->a()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p0}, LPv/g;->j()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMv/i;

    invoke-interface {v2}, LMv/i;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance p0, LQv/a;

    invoke-direct {p0, v0, v1, v5}, LQv/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;LQv/a$a;)V

    return-object p0

    :cond_1
    check-cast v0, LPv/e$d;

    iget-object v0, v0, LPv/e$d;->a:Ltw/d$b;

    iget-object v0, v0, Ltw/d$b;->b:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "desc"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, LFv/f;->a()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v0}, LPv/r;->m(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LPv/r;->p(Ljava/lang/Class;Ljava/util/ArrayList;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v1, v0, LPv/e$e;

    if-eqz v1, :cond_3

    check-cast v0, LPv/e$e;

    iget-object v0, v0, LPv/e$e;->a:Ltw/d$b;

    iget-object v1, v0, Ltw/d$b;->a:Ljava/lang/String;

    iget-object v0, v0, Ltw/d$b;->b:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LPv/r;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v0

    goto :goto_1

    :cond_3
    instance-of v1, v0, LPv/e$c;

    if-eqz v1, :cond_4

    check-cast v0, LPv/e$c;

    iget-object v0, v0, LPv/e$c;->a:Ljava/lang/reflect/Method;

    goto :goto_1

    :cond_4
    instance-of v1, v0, LPv/e$b;

    if-eqz v1, :cond_c

    check-cast v0, LPv/e$b;

    iget-object v0, v0, LPv/e$b;->a:Ljava/lang/reflect/Constructor;

    :goto_1
    instance-of v1, v0, Ljava/lang/reflect/Constructor;

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    check-cast v0, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, LPv/w;->o()LVv/u;

    move-result-object v1

    invoke-static {p0, v0, v1, v2}, LPv/w;->n(LPv/w;Ljava/lang/reflect/Constructor;LVv/u;Z)LQv/g;

    move-result-object v0

    goto/16 :goto_3

    :cond_5
    instance-of v1, v0, Ljava/lang/reflect/Method;

    if-eqz v1, :cond_b

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v1

    iget-object v3, p0, LPv/w;->d:Ljava/lang/Object;

    if-nez v1, :cond_7

    invoke-virtual {p0}, LPv/w;->m()Z

    move-result v1

    if-eqz v1, :cond_6

    new-instance v1, LQv/g$g$a;

    invoke-virtual {p0}, LPv/w;->o()LVv/u;

    move-result-object v4

    invoke-static {v3, v4}, LCv/a;->J(Ljava/lang/Object;LVv/b;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v0, v3}, LQv/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_2

    :cond_6
    new-instance v1, LQv/g$g$d;

    invoke-direct {v1, v0}, LQv/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    :goto_2
    move-object v0, v1

    goto :goto_3

    :cond_7
    invoke-virtual {p0}, LPv/w;->o()LVv/u;

    move-result-object v1

    invoke-interface {v1}, LWv/a;->x()LWv/g;

    move-result-object v1

    sget-object v4, LPv/e0;->a:Luw/c;

    invoke-interface {v1, v4}, LWv/g;->d(Luw/c;)LWv/b;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {p0}, LPv/w;->m()Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LQv/g$g$b;

    invoke-direct {v1, v0}, LQv/g$g$b;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_2

    :cond_8
    new-instance v1, LQv/g$g$e;

    invoke-direct {v1, v0}, LQv/g$g$e;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_2

    :cond_9
    invoke-virtual {p0}, LPv/w;->m()Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v1, LQv/g$g$c;

    invoke-virtual {p0}, LPv/w;->o()LVv/u;

    move-result-object v4

    invoke-static {v3, v4}, LCv/a;->J(Ljava/lang/Object;LVv/b;)Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v0, v3}, LQv/g$g$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    new-instance v1, LQv/g$g$f;

    invoke-direct {v1, v0}, LQv/g$g$f;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_2

    :goto_3
    invoke-virtual {p0}, LPv/w;->o()LVv/u;

    move-result-object p0

    invoke-static {v0, p0, v2}, LCv/a;->K(LQv/f;LVv/u;Z)LQv/f;

    move-result-object p0

    return-object p0

    :cond_b
    new-instance v1, LPv/W;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not compute caller for function: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/w;->o()LVv/u;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (member = "

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, LPv/W;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_c
    instance-of p0, v0, LPv/e$a;

    if-eqz p0, :cond_e

    check-cast v0, LPv/e$a;

    invoke-interface {v2}, LFv/f;->a()Ljava/lang/Class;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    iget-object v7, v0, LPv/e$a;->a:Ljava/util/List;

    invoke-static {v7}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result p0

    invoke-direct {v4, p0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Method;

    invoke-virtual {v0}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    sget-object v6, LQv/a$b;->a:LQv/a$b;

    new-instance v2, LQv/a;

    invoke-direct/range {v2 .. v7}, LQv/a;-><init>(Ljava/lang/Class;Ljava/util/ArrayList;LQv/a$a;LQv/a$b;Ljava/util/List;)V

    return-object v2

    :cond_e
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method
