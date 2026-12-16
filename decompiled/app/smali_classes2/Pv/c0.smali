.class public final LPv/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Luw/b;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luw/c;

    const-string v1, "java.lang.Void"

    invoke-direct {v0, v1}, Luw/c;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object v0

    sput-object v0, LPv/c0;->a:Luw/b;

    return-void
.end method

.method public static a(LVv/u;)LPv/e$e;
    .locals 4

    new-instance v0, LPv/e$e;

    new-instance v1, Ltw/d$b;

    invoke-static {p0}, Lew/G;->a(LVv/u;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    instance-of v2, p0, LVv/P;

    const-string v3, "descriptor.propertyIfAccessor.name.asString()"

    if-eqz v2, :cond_0

    invoke-static {p0}, LBw/c;->k(LVv/b;)LVv/b;

    move-result-object v2

    invoke-interface {v2}, LVv/k;->getName()Luw/f;

    move-result-object v2

    invoke-virtual {v2}, Luw/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lew/A;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    instance-of v2, p0, LVv/Q;

    if-eqz v2, :cond_1

    invoke-static {p0}, LBw/c;->k(LVv/b;)LVv/b;

    move-result-object v2

    invoke-interface {v2}, LVv/k;->getName()Luw/f;

    move-result-object v2

    invoke-virtual {v2}, Luw/f;->c()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lew/A;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, LVv/k;->getName()Luw/f;

    move-result-object v2

    invoke-virtual {v2}, Luw/f;->c()Ljava/lang/String;

    move-result-object v2

    const-string v3, "descriptor.name.asString()"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    :goto_0
    const/4 v3, 0x1

    invoke-static {p0, v3}, Lnw/u;->a(LVv/u;I)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Ltw/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1}, LPv/e$e;-><init>(Ltw/d$b;)V

    return-object v0
.end method

.method public static b(LVv/O;)LPv/f;
    .locals 6

    const-string v0, "possiblyOverriddenProperty"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lxw/i;->t(LVv/b;)LVv/b;

    move-result-object p0

    check-cast p0, LVv/O;

    invoke-interface {p0}, LVv/O;->a()LVv/O;

    move-result-object v1

    const-string p0, "unwrapFakeOverride(possi\u2026rriddenProperty).original"

    invoke-static {v1, p0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, v1, LJw/l;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    move-object p0, v1

    check-cast p0, LJw/l;

    sget-object v2, Lsw/a;->d:Lvw/h$e;

    const-string v3, "propertySignature"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, v2

    iget-object v2, p0, LJw/l;->P:Lpw/m;

    invoke-static {v2, v3}, Lrw/e;->a(Lvw/h$c;Lvw/h$e;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lsw/a$c;

    if-eqz v3, :cond_a

    new-instance v0, LPv/f$c;

    iget-object v4, p0, LJw/l;->Q:Lrw/c;

    iget-object v5, p0, LJw/l;->R:Lrw/g;

    invoke-direct/range {v0 .. v5}, LPv/f$c;-><init>(LVv/O;Lpw/m;Lsw/a$c;Lrw/c;Lrw/g;)V

    return-object v0

    :cond_0
    instance-of p0, v1, Lgw/f;

    if-eqz p0, :cond_a

    move-object p0, v1

    check-cast p0, Lgw/f;

    invoke-virtual {p0}, LYv/t;->i()LVv/V;

    move-result-object p0

    instance-of v2, p0, Lkw/a;

    if-eqz v2, :cond_1

    check-cast p0, Lkw/a;

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-interface {p0}, Lkw/a;->b()Lbw/v;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v0

    :goto_1
    instance-of v2, p0, Lbw/x;

    if-eqz v2, :cond_3

    new-instance v0, LPv/f$a;

    check-cast p0, Lbw/x;

    iget-object p0, p0, Lbw/x;->a:Ljava/lang/reflect/Field;

    invoke-direct {v0, p0}, LPv/f$a;-><init>(Ljava/lang/reflect/Field;)V

    return-object v0

    :cond_3
    instance-of v2, p0, Lbw/A;

    if-eqz v2, :cond_9

    new-instance v2, LPv/f$b;

    check-cast p0, Lbw/A;

    iget-object p0, p0, Lbw/A;->a:Ljava/lang/reflect/Method;

    invoke-interface {v1}, LVv/O;->g()LVv/Q;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LVv/n;->i()LVv/V;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    instance-of v3, v1, Lkw/a;

    if-eqz v3, :cond_5

    check-cast v1, Lkw/a;

    goto :goto_3

    :cond_5
    move-object v1, v0

    :goto_3
    if-eqz v1, :cond_6

    invoke-interface {v1}, Lkw/a;->b()Lbw/v;

    move-result-object v1

    goto :goto_4

    :cond_6
    move-object v1, v0

    :goto_4
    instance-of v3, v1, Lbw/A;

    if-eqz v3, :cond_7

    check-cast v1, Lbw/A;

    goto :goto_5

    :cond_7
    move-object v1, v0

    :goto_5
    if-eqz v1, :cond_8

    iget-object v0, v1, Lbw/A;->a:Ljava/lang/reflect/Method;

    :cond_8
    invoke-direct {v2, p0, v0}, LPv/f$b;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    return-object v2

    :cond_9
    new-instance v0, LPv/W;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Incorrect resolution sequence for Java field "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " (source = "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, LPv/W;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    invoke-interface {v1}, LVv/O;->d()LYv/V;

    move-result-object p0

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LPv/c0;->a(LVv/u;)LPv/e$e;

    move-result-object p0

    invoke-interface {v1}, LVv/O;->g()LVv/Q;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LPv/c0;->a(LVv/u;)LPv/e$e;

    move-result-object v0

    :cond_b
    new-instance v1, LPv/f$d;

    invoke-direct {v1, p0, v0}, LPv/f$d;-><init>(LPv/e$e;LPv/e$e;)V

    return-object v1
.end method

.method public static c(LVv/u;)LPv/e;
    .locals 6

    const-string v0, "possiblySubstitutedFunction"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lxw/i;->t(LVv/b;)LVv/b;

    move-result-object v0

    check-cast v0, LVv/u;

    invoke-interface {v0}, LVv/u;->a()LVv/u;

    move-result-object v0

    const-string v1, "unwrapFakeOverride(possi\u2026titutedFunction).original"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, LJw/b;

    if-eqz v1, :cond_3

    move-object v1, v0

    check-cast v1, LJw/b;

    invoke-interface {v1}, LJw/i;->j0()Lvw/p;

    move-result-object v2

    instance-of v3, v2, Lpw/h;

    if-eqz v3, :cond_0

    sget-object v3, Ltw/h;->a:Lvw/f;

    move-object v3, v2

    check-cast v3, Lpw/h;

    invoke-interface {v1}, LJw/i;->L()Lrw/c;

    move-result-object v4

    invoke-interface {v1}, LJw/i;->J()Lrw/g;

    move-result-object v5

    invoke-static {v3, v4, v5}, Ltw/h;->c(Lpw/h;Lrw/c;Lrw/g;)Ltw/d$b;

    move-result-object v3

    if-eqz v3, :cond_0

    new-instance p0, LPv/e$e;

    invoke-direct {p0, v3}, LPv/e$e;-><init>(Ltw/d$b;)V

    return-object p0

    :cond_0
    instance-of v3, v2, Lpw/c;

    if-eqz v3, :cond_2

    sget-object v3, Ltw/h;->a:Lvw/f;

    check-cast v2, Lpw/c;

    invoke-interface {v1}, LJw/i;->L()Lrw/c;

    move-result-object v3

    invoke-interface {v1}, LJw/i;->J()Lrw/g;

    move-result-object v1

    invoke-static {v2, v3, v1}, Ltw/h;->a(Lpw/c;Lrw/c;Lrw/g;)Ltw/d$b;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, LVv/k;->e()LVv/k;

    move-result-object p0

    const-string v0, "possiblySubstitutedFunction.containingDeclaration"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lxw/k;->b(LVv/k;)Z

    move-result p0

    if-eqz p0, :cond_1

    new-instance p0, LPv/e$e;

    invoke-direct {p0, v1}, LPv/e$e;-><init>(Ltw/d$b;)V

    return-object p0

    :cond_1
    new-instance p0, LPv/e$d;

    invoke-direct {p0, v1}, LPv/e$d;-><init>(Ltw/d$b;)V

    return-object p0

    :cond_2
    invoke-static {v0}, LPv/c0;->a(LVv/u;)LPv/e$e;

    move-result-object p0

    return-object p0

    :cond_3
    instance-of p0, v0, Lgw/e;

    const/4 v1, 0x0

    if-eqz p0, :cond_8

    move-object p0, v0

    check-cast p0, Lgw/e;

    invoke-virtual {p0}, LYv/t;->i()LVv/V;

    move-result-object p0

    instance-of v2, p0, Lkw/a;

    if-eqz v2, :cond_4

    check-cast p0, Lkw/a;

    goto :goto_0

    :cond_4
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_5

    invoke-interface {p0}, Lkw/a;->b()Lbw/v;

    move-result-object p0

    goto :goto_1

    :cond_5
    move-object p0, v1

    :goto_1
    instance-of v2, p0, Lbw/A;

    if-eqz v2, :cond_6

    move-object v1, p0

    check-cast v1, Lbw/A;

    :cond_6
    if-eqz v1, :cond_7

    iget-object p0, v1, Lbw/A;->a:Ljava/lang/reflect/Method;

    if-eqz p0, :cond_7

    new-instance v0, LPv/e$c;

    invoke-direct {v0, p0}, LPv/e$c;-><init>(Ljava/lang/reflect/Method;)V

    return-object v0

    :cond_7
    new-instance p0, LPv/W;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Incorrect resolution sequence for Java method "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LPv/W;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    instance-of p0, v0, Lgw/b;

    const/16 v2, 0x29

    const-string v3, " ("

    if-eqz p0, :cond_d

    move-object p0, v0

    check-cast p0, Lgw/b;

    invoke-virtual {p0}, LYv/t;->i()LVv/V;

    move-result-object p0

    instance-of v4, p0, Lkw/a;

    if-eqz v4, :cond_9

    check-cast p0, Lkw/a;

    goto :goto_2

    :cond_9
    move-object p0, v1

    :goto_2
    if-eqz p0, :cond_a

    invoke-interface {p0}, Lkw/a;->b()Lbw/v;

    move-result-object v1

    :cond_a
    instance-of p0, v1, Lbw/u;

    if-eqz p0, :cond_b

    new-instance p0, LPv/e$b;

    check-cast v1, Lbw/u;

    iget-object v0, v1, Lbw/u;->a:Ljava/lang/reflect/Constructor;

    invoke-direct {p0, v0}, LPv/e$b;-><init>(Ljava/lang/reflect/Constructor;)V

    return-object p0

    :cond_b
    instance-of p0, v1, Lbw/r;

    if-eqz p0, :cond_c

    move-object p0, v1

    check-cast p0, Lbw/r;

    iget-object v4, p0, Lbw/r;->a:Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/Class;->isAnnotation()Z

    move-result v4

    if-eqz v4, :cond_c

    new-instance v0, LPv/e$a;

    iget-object p0, p0, Lbw/r;->a:Ljava/lang/Class;

    invoke-direct {v0, p0}, LPv/e$a;-><init>(Ljava/lang/Class;)V

    return-object v0

    :cond_c
    new-instance p0, LPv/W;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Incorrect resolution sequence for Java constructor "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LPv/W;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_d
    invoke-interface {v0}, LVv/k;->getName()Luw/f;

    move-result-object p0

    sget-object v1, LSv/m;->c:Luw/f;

    invoke-virtual {p0, v1}, Luw/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {v0}, Lxw/h;->k(LVv/u;)Z

    move-result p0

    if-eqz p0, :cond_e

    goto :goto_3

    :cond_e
    invoke-interface {v0}, LVv/k;->getName()Luw/f;

    move-result-object p0

    sget-object v1, LSv/m;->a:Luw/f;

    invoke-virtual {p0, v1}, Luw/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_f

    invoke-static {v0}, Lxw/h;->k(LVv/u;)Z

    move-result p0

    if-eqz p0, :cond_f

    goto :goto_3

    :cond_f
    invoke-interface {v0}, LVv/k;->getName()Luw/f;

    move-result-object p0

    sget-object v1, LUv/a;->e:Luw/f;

    invoke-static {p0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_10

    invoke-interface {v0}, LVv/a;->h()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_10

    :goto_3
    invoke-static {v0}, LPv/c0;->a(LVv/u;)LPv/e$e;

    move-result-object p0

    return-object p0

    :cond_10
    new-instance p0, LPv/W;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Unknown origin of "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LPv/W;-><init>(Ljava/lang/String;)V

    throw p0
.end method
