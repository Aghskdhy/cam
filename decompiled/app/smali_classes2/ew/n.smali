.class public final Lew/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lxw/j;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lew/n$a;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(LVv/a;LVv/a;LVv/e;)Lxw/j$b;
    .locals 7

    const/4 p0, 0x2

    const/4 p3, 0x1

    const/4 v0, 0x0

    const-string v1, "superDescriptor"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "subDescriptor"

    invoke-static {p2, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p2, Lgw/e;

    sget-object v2, Lxw/j$b;->c:Lxw/j$b;

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, Lgw/e;

    invoke-virtual {v1}, LYv/D;->p()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-static {p1, p2}, Lxw/m;->i(LVv/a;LVv/a;)Lxw/m$b;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lxw/m$b;->c()Lxw/m$b$a;

    move-result-object v3

    goto :goto_0

    :cond_1
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, LYv/D;->h()Ljava/util/List;

    move-result-object v3

    const-string v5, "subDescriptor.valueParameters"

    invoke-static {v3, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lqv/t;->F(Ljava/lang/Iterable;)Lqv/s;

    move-result-object v3

    sget-object v5, Lew/n$b;->a:Lew/n$b;

    invoke-static {v3, v5}, LVw/r;->z(LVw/h;LEv/l;)LVw/t;

    move-result-object v3

    iget-object v5, v1, LYv/D;->g:LLw/C;

    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    new-instance v6, LVw/n;

    invoke-direct {v6, v5}, LVw/n;-><init>(Ljava/lang/Object;)V

    new-array v5, p0, [LVw/h;

    aput-object v3, v5, v0

    aput-object v6, v5, p3

    invoke-static {v5}, Lqv/k;->F([Ljava/lang/Object;)LVw/h;

    move-result-object v3

    invoke-static {v3}, LVw/m;->j(LVw/h;)LVw/f;

    move-result-object v3

    iget-object v1, v1, LYv/D;->i:LYv/X;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, LYv/g;->getType()LLw/C;

    move-result-object v4

    :cond_3
    invoke-static {v4}, Lqv/m;->q(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lqv/t;->F(Ljava/lang/Iterable;)Lqv/s;

    move-result-object v1

    new-array p0, p0, [LVw/h;

    aput-object v3, p0, v0

    aput-object v1, p0, p3

    invoke-static {p0}, Lqv/k;->F([Ljava/lang/Object;)LVw/h;

    move-result-object p0

    invoke-static {p0}, LVw/m;->j(LVw/h;)LVw/f;

    move-result-object p0

    new-instance v1, LVw/f$a;

    invoke-direct {v1, p0}, LVw/f$a;-><init>(LVw/f;)V

    :cond_4
    invoke-virtual {v1}, LVw/f$a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_5

    invoke-virtual {v1}, LVw/f$a;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLw/C;

    invoke-virtual {p0}, LLw/C;->S0()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {p0}, LLw/C;->X0()LLw/q0;

    move-result-object p0

    instance-of p0, p0, Ljw/h;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_5
    new-instance p0, Ljw/f;

    invoke-direct {p0}, Ljw/f;-><init>()V

    invoke-static {p0}, LLw/m0;->e(LLw/i0;)LLw/m0;

    move-result-object p0

    invoke-interface {p1, p0}, LVv/X;->b(LLw/m0;)LVv/l;

    move-result-object p0

    check-cast p0, LVv/a;

    if-nez p0, :cond_6

    goto :goto_1

    :cond_6
    instance-of p1, p0, LVv/U;

    if-eqz p1, :cond_7

    move-object p1, p0

    check-cast p1, LVv/U;

    invoke-interface {p1}, LVv/a;->p()Ljava/util/List;

    move-result-object v1

    const-string v3, "erasedSuper.typeParameters"

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-interface {p1}, LVv/u;->M0()LVv/u$a;

    move-result-object p0

    invoke-interface {p0}, LVv/u$a;->g()LVv/u$a;

    move-result-object p0

    invoke-interface {p0}, LVv/u$a;->build()LVv/u;

    move-result-object p0

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    :cond_7
    sget-object p1, Lxw/m;->e:Lxw/m;

    invoke-virtual {p1, p0, p2, v0}, Lxw/m;->n(LVv/a;LVv/a;Z)Lxw/m$b;

    move-result-object p0

    invoke-virtual {p0}, Lxw/m$b;->c()Lxw/m$b$a;

    move-result-object p0

    const-string p1, "DEFAULT.isOverridableByW\u2026Descriptor, false).result"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lew/n$a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p1, p0

    if-ne p0, p3, :cond_8

    sget-object p0, Lxw/j$b;->a:Lxw/j$b;

    return-object p0

    :cond_8
    :goto_1
    return-object v2
.end method

.method public final b()Lxw/j$a;
    .locals 0

    sget-object p0, Lxw/j$a;->b:Lxw/j$a;

    return-object p0
.end method
