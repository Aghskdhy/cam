.class public final LEb/r;
.super LEb/t;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:LEb/q;

.field public static final b:LEb/q;

.field public static final c:LEb/q;

.field public static final d:LEb/q;

.field public static final e:LEb/q;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-class v0, Ljava/lang/String;

    invoke-static {v0}, LNb/l;->B0(Ljava/lang/Class;)LNb/l;

    move-result-object v1

    new-instance v2, LEb/c;

    invoke-direct {v2, v0}, LEb/c;-><init>(Ljava/lang/Class;)V

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LEb/q;->g(LEb/c;Lwb/i;Lyb/n;)LEb/q;

    move-result-object v1

    sput-object v1, LEb/r;->a:LEb/q;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LNb/l;->B0(Ljava/lang/Class;)LNb/l;

    move-result-object v2

    new-instance v3, LEb/c;

    invoke-direct {v3, v1}, LEb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v3, v2, v0}, LEb/q;->g(LEb/c;Lwb/i;Lyb/n;)LEb/q;

    move-result-object v1

    sput-object v1, LEb/r;->b:LEb/q;

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LNb/l;->B0(Ljava/lang/Class;)LNb/l;

    move-result-object v2

    new-instance v3, LEb/c;

    invoke-direct {v3, v1}, LEb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v3, v2, v0}, LEb/q;->g(LEb/c;Lwb/i;Lyb/n;)LEb/q;

    move-result-object v1

    sput-object v1, LEb/r;->c:LEb/q;

    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    invoke-static {v1}, LNb/l;->B0(Ljava/lang/Class;)LNb/l;

    move-result-object v2

    new-instance v3, LEb/c;

    invoke-direct {v3, v1}, LEb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v3, v2, v0}, LEb/q;->g(LEb/c;Lwb/i;Lyb/n;)LEb/q;

    move-result-object v1

    sput-object v1, LEb/r;->d:LEb/q;

    const-class v1, Ljava/lang/Object;

    invoke-static {v1}, LNb/l;->B0(Ljava/lang/Class;)LNb/l;

    move-result-object v2

    new-instance v3, LEb/c;

    invoke-direct {v3, v1}, LEb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v3, v2, v0}, LEb/q;->g(LEb/c;Lwb/i;Lyb/n;)LEb/q;

    move-result-object v0

    sput-object v0, LEb/r;->e:LEb/q;

    return-void
.end method

.method public static a(Lyb/o;Lwb/i;)LEb/q;
    .locals 2

    invoke-virtual {p1}, Lwb/i;->l0()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LNb/a;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {v0}, LOb/i;->u(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-nez v1, :cond_1

    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {p0, p1, p0}, LEb/r;->c(Lyb/n;Lwb/i;LEb/t$a;)LEb/c;

    move-result-object v0

    invoke-static {v0, p1, p0}, LEb/q;->g(LEb/c;Lwb/i;Lyb/n;)LEb/q;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Lyb/n;Lwb/i;)LEb/q;
    .locals 2

    iget-object v0, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isPrimitive()Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object p0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_1

    goto :goto_1

    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    if-ne v0, p0, :cond_8

    goto :goto_2

    :cond_2
    invoke-static {v0}, LOb/i;->u(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-class p0, Ljava/lang/Object;

    if-ne v0, p0, :cond_3

    sget-object p0, LEb/r;->e:LEb/q;

    return-object p0

    :cond_3
    const-class p0, Ljava/lang/String;

    if-ne v0, p0, :cond_4

    sget-object p0, LEb/r;->a:LEb/q;

    return-object p0

    :cond_4
    const-class p0, Ljava/lang/Integer;

    if-ne v0, p0, :cond_5

    :goto_0
    sget-object p0, LEb/r;->c:LEb/q;

    return-object p0

    :cond_5
    const-class p0, Ljava/lang/Long;

    if-ne v0, p0, :cond_6

    :goto_1
    sget-object p0, LEb/r;->d:LEb/q;

    return-object p0

    :cond_6
    const-class p0, Ljava/lang/Boolean;

    if-ne v0, p0, :cond_8

    :goto_2
    sget-object p0, LEb/r;->b:LEb/q;

    return-object p0

    :cond_7
    const-class v1, Lwb/l;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v1, LEb/c;

    invoke-direct {v1, v0}, LEb/c;-><init>(Ljava/lang/Class;)V

    invoke-static {v1, p1, p0}, LEb/q;->g(LEb/c;Lwb/i;Lyb/n;)LEb/q;

    move-result-object p0

    return-object p0

    :cond_8
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Lyb/n;Lwb/i;LEb/t$a;)LEb/c;
    .locals 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, LNb/a;

    iget-object v1, p1, Lwb/i;->a:Ljava/lang/Class;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    move-object v0, p0

    check-cast v0, Lyb/o;

    iget-object v0, v0, Lyb/o;->c:LEb/E;

    invoke-virtual {v0, v1}, LEb/E;->a(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    new-instance p0, LEb/c;

    invoke-direct {p0, v1}, LEb/c;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_1
    new-instance v0, LEb/d;

    invoke-direct {v0, p0, p1, p2}, LEb/d;-><init>(Lyb/n;Lwb/i;LEb/t$a;)V

    new-instance v5, Ljava/util/ArrayList;

    const/16 v2, 0x8

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    const-class v2, Ljava/lang/Object;

    invoke-virtual {p1, v2}, Lwb/i;->h0(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-static {p1, v5, v2}, LEb/d;->d(Lwb/i;Ljava/util/ArrayList;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1, v5, v2}, LEb/d;->e(Lwb/i;Ljava/util/ArrayList;Z)V

    :cond_3
    :goto_0
    new-instance v2, LEb/c;

    invoke-virtual {v0, v5}, LEb/d;->f(Ljava/util/List;)LOb/b;

    move-result-object v7

    iget-object p0, p0, Lyb/n;->b:Lyb/a;

    iget-object v11, p0, Lyb/a;->a:LNb/o;

    iget-object v8, v0, LEb/d;->c:LNb/n;

    iget-object v9, v0, LEb/d;->a:Lwb/a;

    iget-object v4, v0, LEb/d;->d:Ljava/lang/Class;

    iget-object v6, v0, LEb/d;->e:Ljava/lang/Class;

    iget-boolean v12, v0, LEb/d;->f:Z

    move-object v3, p1

    move-object v10, p2

    invoke-direct/range {v2 .. v12}, LEb/c;-><init>(Lwb/i;Ljava/lang/Class;Ljava/util/List;Ljava/lang/Class;LOb/b;LNb/n;Lwb/a;LEb/t$a;LNb/o;Z)V

    return-object v2
.end method

.method public static d(Lyb/o;Lwb/i;Lyb/o;Z)LEb/C;
    .locals 6

    invoke-static {p0, p1, p2}, LEb/r;->c(Lyb/n;Lwb/i;LEb/t$a;)LEb/c;

    move-result-object v4

    iget-object p2, p1, Lwb/i;->a:Ljava/lang/Class;

    invoke-static {p2}, LOb/i;->x(Ljava/lang/Class;)Z

    move-result p2

    iget-object v0, p0, Lyb/n;->b:Lyb/a;

    if-eqz p2, :cond_0

    iget-object p2, v0, Lyb/a;->d:LEb/w$a;

    new-instance p2, LEb/w$b;

    invoke-direct {p2, p0, v4}, LEb/w$b;-><init>(Lyb/o;LEb/c;)V

    :goto_0
    move-object v5, p2

    goto :goto_1

    :cond_0
    iget-object p2, v0, Lyb/a;->d:LEb/w$a;

    new-instance p2, LEb/w;

    const-string/jumbo v0, "set"

    invoke-direct {p2, p0, v0}, LEb/w;-><init>(Lyb/n;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    new-instance v0, LEb/C;

    move-object v1, p0

    move-object v3, p1

    move v2, p3

    invoke-direct/range {v0 .. v5}, LEb/C;-><init>(Lyb/n;ZLwb/i;LEb/c;LEb/w;)V

    return-object v0
.end method
