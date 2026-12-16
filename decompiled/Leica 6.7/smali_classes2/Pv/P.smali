.class public final LPv/P;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(LPv/M$a;Z)LQv/f;
    .locals 5

    sget-object v0, LPv/r;->a:LWw/f;

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object v1

    iget-object v1, v1, LPv/M;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, LWw/f;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, LQv/j;->a:LQv/j;

    return-object p0

    :cond_0
    sget-object v0, LPv/c0;->a:Luw/b;

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object v0

    invoke-virtual {v0}, LPv/M;->o()LVv/O;

    move-result-object v0

    invoke-static {v0}, LPv/c0;->b(LVv/O;)LPv/f;

    move-result-object v0

    instance-of v1, v0, LPv/f$c;

    if-eqz v1, :cond_e

    check-cast v0, LPv/f$c;

    const/4 v1, 0x0

    iget-object v2, v0, LPv/f$c;->c:Lsw/a$c;

    if-eqz p1, :cond_2

    iget v3, v2, Lsw/a$c;->b:I

    const/4 v4, 0x4

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Lsw/a$c;->e:Lsw/a$b;

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    iget v3, v2, Lsw/a$c;->b:I

    const/16 v4, 0x8

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_1

    iget-object v2, v2, Lsw/a$c;->f:Lsw/a$b;

    :goto_0
    if-eqz v2, :cond_3

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object v1

    iget-object v1, v1, LPv/M;->b:LPv/r;

    iget v3, v2, Lsw/a$b;->c:I

    iget-object v0, v0, LPv/f$c;->d:Lrw/c;

    invoke-interface {v0, v3}, Lrw/c;->c(I)Ljava/lang/String;

    move-result-object v3

    iget v2, v2, Lsw/a$b;->d:I

    invoke-interface {v0, v2}, Lrw/c;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LPv/r;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object v1

    :cond_3
    if-nez v1, :cond_8

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object v0

    invoke-virtual {v0}, LPv/M;->o()LVv/O;

    move-result-object v0

    invoke-static {v0}, Lxw/k;->d(LVv/f0;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object v0

    invoke-virtual {v0}, LPv/M;->o()LVv/O;

    move-result-object v0

    invoke-interface {v0}, LVv/z;->c()LVv/r;

    move-result-object v0

    sget-object v1, LVv/q;->d:LVv/q$g;

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p1

    invoke-virtual {p1}, LPv/M;->o()LVv/O;

    move-result-object p1

    invoke-interface {p1}, LVv/k;->e()LVv/k;

    move-result-object p1

    invoke-static {p1}, LCv/a;->U(LVv/k;)Ljava/lang/Class;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object v0

    invoke-virtual {v0}, LPv/M;->o()LVv/O;

    move-result-object v0

    invoke-static {p1, v0}, LCv/a;->P(Ljava/lang/Class;LVv/b;)Ljava/lang/reflect/Method;

    move-result-object p1

    invoke-virtual {p0}, LPv/M$a;->m()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LQv/i$a;

    invoke-static {p0}, LPv/P;->d(LPv/M$a;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LQv/i$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_4
    new-instance v0, LQv/i$b;

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {v1}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LQv/i;-><init>(Ljava/lang/reflect/Method;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_5
    new-instance p1, LPv/W;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Underlying property of inline class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " should have a field"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LPv/W;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object v0

    iget-object v0, v0, LPv/M;->f:Ljava/lang/Object;

    invoke-interface {v0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Field;

    if-eqz v0, :cond_7

    invoke-static {p0, p1, v0}, LPv/P;->b(LPv/M$a;ZLjava/lang/reflect/Field;)LQv/g;

    move-result-object v0

    goto/16 :goto_3

    :cond_7
    new-instance p1, LPv/W;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessors or field is found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LPv/W;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result p1

    invoke-static {p1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p1

    if-nez p1, :cond_a

    invoke-virtual {p0}, LPv/M$a;->m()Z

    move-result p1

    if-eqz p1, :cond_9

    new-instance p1, LQv/g$g$a;

    invoke-static {p0}, LPv/P;->d(LPv/M$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LQv/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    :goto_1
    move-object v0, p1

    goto/16 :goto_3

    :cond_9
    new-instance p1, LQv/g$g$d;

    invoke-direct {p1, v1}, LQv/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_a
    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p1

    invoke-virtual {p1}, LPv/M;->o()LVv/O;

    move-result-object p1

    invoke-interface {p1}, LWv/a;->x()LWv/g;

    move-result-object p1

    sget-object v0, LPv/e0;->a:Luw/c;

    invoke-interface {p1, v0}, LWv/g;->r(Luw/c;)Z

    move-result p1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, LPv/M$a;->m()Z

    move-result p1

    if-eqz p1, :cond_b

    new-instance p1, LQv/g$g$b;

    invoke-direct {p1, v1}, LQv/g$g$b;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_b
    new-instance p1, LQv/g$g$e;

    invoke-direct {p1, v1}, LQv/g$g$e;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_c
    invoke-virtual {p0}, LPv/M$a;->m()Z

    move-result p1

    if-eqz p1, :cond_d

    new-instance p1, LQv/g$g$c;

    invoke-static {p0}, LPv/P;->d(LPv/M$a;)Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p1, v1, v0}, LQv/g$g$c;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_1

    :cond_d
    new-instance p1, LQv/g$g$f;

    invoke-direct {p1, v1}, LQv/g$g$f;-><init>(Ljava/lang/reflect/Method;)V

    goto :goto_1

    :cond_e
    instance-of v1, v0, LPv/f$a;

    if-eqz v1, :cond_f

    check-cast v0, LPv/f$a;

    iget-object v0, v0, LPv/f$a;->a:Ljava/lang/reflect/Field;

    invoke-static {p0, p1, v0}, LPv/P;->b(LPv/M$a;ZLjava/lang/reflect/Field;)LQv/g;

    move-result-object v0

    goto :goto_3

    :cond_f
    instance-of v1, v0, LPv/f$b;

    if-eqz v1, :cond_13

    if-eqz p1, :cond_10

    check-cast v0, LPv/f$b;

    iget-object p1, v0, LPv/f$b;->a:Ljava/lang/reflect/Method;

    goto :goto_2

    :cond_10
    check-cast v0, LPv/f$b;

    iget-object p1, v0, LPv/f$b;->b:Ljava/lang/reflect/Method;

    if-eqz p1, :cond_12

    :goto_2
    invoke-virtual {p0}, LPv/M$a;->m()Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v0, LQv/g$g$a;

    invoke-static {p0}, LPv/P;->d(LPv/M$a;)Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, p1, v1}, LQv/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    goto :goto_3

    :cond_11
    new-instance v0, LQv/g$g$d;

    invoke-direct {v0, p1}, LQv/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    :goto_3
    invoke-virtual {p0}, LPv/M$a;->n()LVv/N;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {v0, p0, p1}, LCv/a;->K(LQv/f;LVv/u;Z)LQv/f;

    move-result-object p0

    return-object p0

    :cond_12
    new-instance p0, LPv/W;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "No source found for setter of Java method property: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LPv/f$b;->a:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, LPv/W;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_13
    instance-of v1, v0, LPv/f$d;

    if-eqz v1, :cond_18

    if-eqz p1, :cond_14

    check-cast v0, LPv/f$d;

    iget-object p1, v0, LPv/f$d;->a:LPv/e$e;

    goto :goto_4

    :cond_14
    check-cast v0, LPv/f$d;

    iget-object p1, v0, LPv/f$d;->b:LPv/e$e;

    if-eqz p1, :cond_17

    :goto_4
    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object v0

    iget-object v0, v0, LPv/M;->b:LPv/r;

    iget-object p1, p1, LPv/e$e;->a:Ltw/d$b;

    iget-object v1, p1, Ltw/d$b;->a:Ljava/lang/String;

    iget-object p1, p1, Ltw/d$b;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, p1}, LPv/r;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/reflect/Method;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    invoke-virtual {p0}, LPv/M$a;->m()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LQv/g$g$a;

    invoke-static {p0}, LPv/P;->d(LPv/M$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {v0, p1, p0}, LQv/g$g$a;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Object;)V

    return-object v0

    :cond_15
    new-instance p0, LQv/g$g$d;

    invoke-direct {p0, p1}, LQv/g$g$d;-><init>(Ljava/lang/reflect/Method;)V

    return-object p0

    :cond_16
    new-instance p1, LPv/W;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No accessor found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LPv/W;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, LPv/W;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "No setter found for property "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LPv/W;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static final b(LPv/M$a;ZLjava/lang/reflect/Field;)LQv/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/M$a<",
            "**>;Z",
            "Ljava/lang/reflect/Field;",
            ")",
            "LQv/g<",
            "Ljava/lang/reflect/Field;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object v0

    invoke-virtual {v0}, LPv/M;->o()LVv/O;

    move-result-object v0

    invoke-interface {v0}, LVv/k;->e()LVv/k;

    move-result-object v1

    const-string v2, "containingDeclaration"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lxw/i;->l(LVv/k;)Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, LVv/k;->e()LVv/k;

    move-result-object v1

    sget-object v2, LVv/f;->b:LVv/f;

    invoke-static {v1, v2}, Lxw/i;->n(LVv/k;LVv/f;)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, LVv/f;->e:LVv/f;

    invoke-static {v1, v2}, Lxw/i;->n(LVv/k;LVv/f;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    instance-of v1, v0, LJw/l;

    if-eqz v1, :cond_2

    check-cast v0, LJw/l;

    iget-object v0, v0, LJw/l;->P:Lpw/m;

    invoke-static {v0}, Ltw/h;->d(Lpw/m;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p2}, Ljava/lang/reflect/Field;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_3
    :goto_1
    const-string v0, "field"

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LPv/M$a;->m()Z

    move-result p1

    if-eqz p1, :cond_4

    new-instance p1, LQv/g$e$a;

    invoke-static {p0}, LPv/P;->d(LPv/M$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p0, p2}, LQv/g$e$a;-><init>(Ljava/lang/Object;Ljava/lang/reflect/Field;)V

    return-object p1

    :cond_4
    new-instance p0, LQv/g$e$c;

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, v3}, LQv/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_5
    invoke-virtual {p0}, LPv/M$a;->m()Z

    move-result p1

    if-eqz p1, :cond_6

    new-instance p1, LQv/g$f$a;

    invoke-static {p0}, LPv/P;->c(LPv/M$a;)Z

    move-result v0

    invoke-static {p0}, LPv/P;->d(LPv/M$a;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p1, p2, v0, p0}, LQv/g$f$a;-><init>(Ljava/lang/reflect/Field;ZLjava/lang/Object;)V

    return-object p1

    :cond_6
    new-instance p1, LQv/g$f$c;

    invoke-static {p0}, LPv/P;->c(LPv/M$a;)Z

    move-result p0

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p0, v3}, LQv/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_7
    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object v0

    invoke-virtual {v0}, LPv/M;->o()LVv/O;

    move-result-object v0

    invoke-interface {v0}, LWv/a;->x()LWv/g;

    move-result-object v0

    sget-object v1, LPv/e0;->a:Luw/c;

    invoke-interface {v0, v1}, LWv/g;->r(Luw/c;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    if-eqz p1, :cond_9

    invoke-virtual {p0}, LPv/M$a;->m()Z

    move-result p0

    if-eqz p0, :cond_8

    new-instance p0, LQv/g$e$b;

    invoke-direct {p0, p2, v1}, LQv/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_8
    new-instance p0, LQv/g$e$d;

    invoke-direct {p0, p2, v3}, LQv/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_9
    invoke-virtual {p0}, LPv/M$a;->m()Z

    move-result p1

    if-eqz p1, :cond_a

    new-instance p1, LQv/g$f$b;

    invoke-static {p0}, LPv/P;->c(LPv/M$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v1}, LQv/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_a
    new-instance p1, LQv/g$f$d;

    invoke-static {p0}, LPv/P;->c(LPv/M$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v3}, LQv/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1

    :cond_b
    if-eqz p1, :cond_c

    new-instance p0, LQv/g$e$e;

    invoke-direct {p0, p2, v1}, LQv/g$e;-><init>(Ljava/lang/reflect/Field;Z)V

    return-object p0

    :cond_c
    new-instance p1, LQv/g$f$e;

    invoke-static {p0}, LPv/P;->c(LPv/M$a;)Z

    move-result p0

    invoke-direct {p1, p2, p0, v1}, LQv/g$f;-><init>(Ljava/lang/reflect/Field;ZZ)V

    return-object p1
.end method

.method public static final c(LPv/M$a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/M$a<",
            "**>;)Z"
        }
    .end annotation

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    invoke-virtual {p0}, LPv/M;->o()LVv/O;

    move-result-object p0

    invoke-interface {p0}, LVv/d0;->getType()LLw/C;

    move-result-object p0

    invoke-static {p0}, LLw/o0;->f(LLw/C;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static final d(LPv/M$a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LPv/M$a<",
            "**>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0}, LPv/M$a;->o()LPv/M;

    move-result-object p0

    invoke-virtual {p0}, LPv/M;->o()LVv/O;

    move-result-object v0

    iget-object p0, p0, LPv/M;->e:Ljava/lang/Object;

    invoke-static {p0, v0}, LCv/a;->J(Ljava/lang/Object;LVv/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
