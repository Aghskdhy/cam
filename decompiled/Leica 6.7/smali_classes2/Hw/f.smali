.class public final LHw/f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LHw/f$a;
    }
.end annotation


# instance fields
.field public final a:LVv/C;

.field public final b:LVv/E;


# direct methods
.method public constructor <init>(LVv/C;LVv/E;)V
    .locals 1

    const-string v0, "module"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "notFoundClasses"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHw/f;->a:LVv/C;

    iput-object p2, p0, LHw/f;->b:LVv/E;

    return-void
.end method


# virtual methods
.method public final a(Lpw/a;Lrw/c;)LWv/c;
    .locals 10

    const-string v0, "proto"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Lpw/a;->c:I

    invoke-static {p2, v0}, LBl/n;->h(Lrw/c;I)Luw/b;

    move-result-object v0

    iget-object v1, p0, LHw/f;->a:LVv/C;

    iget-object v2, p0, LHw/f;->b:LVv/E;

    invoke-static {v1, v0, v2}, LVv/t;->c(LVv/C;Luw/b;LVv/E;)LVv/e;

    move-result-object v0

    sget-object v1, Lqv/w;->a:Lqv/w;

    iget-object v2, p1, Lpw/a;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, LNw/i;->f(LVv/k;)Z

    move-result v2

    if-nez v2, :cond_7

    sget-object v2, LVv/f;->e:LVv/f;

    invoke-static {v0, v2}, Lxw/i;->n(LVv/k;LVv/f;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v0}, LVv/e;->A()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "annotationClass.constructors"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lqv/t;->i0(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LVv/d;

    if-eqz v2, :cond_7

    invoke-interface {v2}, LVv/a;->h()Ljava/util/List;

    move-result-object v1

    const-string v2, "constructor.valueParameters"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lqv/D;->u(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, LVv/e0;

    invoke-interface {v4}, LVv/k;->getName()Luw/f;

    move-result-object v4

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object p1, p1, Lpw/a;->d:Ljava/util/List;

    const-string v1, "proto.argumentList"

    invoke-static {p1, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpw/a$b;

    const-string v4, "it"

    invoke-static {v2, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v2, Lpw/a$b;->c:I

    invoke-static {p2, v4}, LBl/n;->j(Lrw/c;I)Luw/f;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVv/e0;

    const/4 v5, 0x0

    if-nez v4, :cond_3

    goto :goto_2

    :cond_3
    new-instance v6, Lpv/j;

    iget v7, v2, Lpw/a$b;->c:I

    invoke-static {p2, v7}, LBl/n;->j(Lrw/c;I)Luw/f;

    move-result-object v7

    invoke-interface {v4}, LVv/d0;->getType()LLw/C;

    move-result-object v4

    const-string v8, "parameter.type"

    invoke-static {v4, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lpw/a$b;->d:Lpw/a$b$c;

    const-string v8, "proto.value"

    invoke-static {v2, v8}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v2, p2}, LHw/f;->c(LLw/C;Lpw/a$b$c;Lrw/c;)Lzw/g;

    move-result-object v8

    invoke-virtual {p0, v8, v4, v2}, LHw/f;->b(Lzw/g;LLw/C;Lpw/a$b$c;)Z

    move-result v9

    if-eqz v9, :cond_4

    move-object v5, v8

    :cond_4
    if-nez v5, :cond_5

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Unexpected argument value: actual type "

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v2, Lpw/a$b$c;->c:Lpw/a$b$c$c;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " != expected type "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "message"

    invoke-static {v2, v4}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lzw/k$a;

    invoke-direct {v5, v2}, Lzw/k$a;-><init>(Ljava/lang/String;)V

    :cond_5
    invoke-direct {v6, v7, v5}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v6

    :goto_2
    if-eqz v5, :cond_2

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lqv/E;->J(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    :cond_7
    new-instance p0, LWv/c;

    invoke-interface {v0}, LVv/e;->r()LLw/J;

    move-result-object p1

    sget-object p2, LVv/V;->a:LVv/V$a;

    invoke-direct {p0, p1, v1, p2}, LWv/c;-><init>(LLw/J;Ljava/util/Map;LVv/V;)V

    return-object p0
.end method

.method public final b(Lzw/g;LLw/C;Lpw/a$b$c;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzw/g<",
            "*>;",
            "LLw/C;",
            "Lpw/a$b$c;",
            ")Z"
        }
    .end annotation

    iget-object v0, p3, Lpw/a$b$c;->c:Lpw/a$b$c$c;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LHw/f$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/16 v1, 0xa

    if-eq v0, v1, :cond_5

    const/16 v1, 0xd

    iget-object v2, p0, LHw/f;->a:LVv/C;

    if-eq v0, v1, :cond_1

    invoke-virtual {p1, v2}, Lzw/g;->a(LVv/C;)LLw/C;

    move-result-object p0

    invoke-static {p0, p2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_1
    instance-of v0, p1, Lzw/b;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lzw/b;

    iget-object v1, v0, Lzw/g;->a:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p3, Lpw/a$b$c;->k:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v1, v3, :cond_4

    invoke-interface {v2}, LVv/C;->m()LSv/j;

    move-result-object p1

    invoke-virtual {p1, p2}, LSv/j;->f(LLw/C;)LLw/C;

    move-result-object p1

    iget-object p2, v0, Lzw/g;->a:Ljava/lang/Object;

    check-cast p2, Ljava/util/Collection;

    invoke-static {p2}, Lqv/m;->n(Ljava/util/Collection;)LLv/f;

    move-result-object p2

    instance-of v1, p2, Ljava/util/Collection;

    if-eqz v1, :cond_2

    move-object v1, p2

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    invoke-virtual {p2}, LLv/d;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_3
    move-object v1, p2

    check-cast v1, LLv/e;

    iget-boolean v1, v1, LLv/e;->c:Z

    if-eqz v1, :cond_8

    move-object v1, p2

    check-cast v1, Lqv/B;

    invoke-virtual {v1}, Lqv/B;->a()I

    move-result v1

    iget-object v2, v0, Lzw/g;->a:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lzw/g;

    iget-object v3, p3, Lpw/a$b$c;->k:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpw/a$b$c;

    const-string v3, "value.getArrayElement(i)"

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, p1, v1}, LHw/f;->b(Lzw/g;LLw/C;Lpw/a$b$c;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_4
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "Deserialized ArrayValue should have the same number of elements as the original array value: "

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    invoke-virtual {p2}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-interface {p0}, LLw/Z;->p()LVv/h;

    move-result-object p0

    instance-of p1, p0, LVv/e;

    if-eqz p1, :cond_6

    check-cast p0, LVv/e;

    goto :goto_1

    :cond_6
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_8

    sget-object p1, LSv/j;->e:Luw/f;

    sget-object p1, LSv/m$a;->P:Luw/d;

    invoke-static {p0, p1}, LSv/j;->b(LVv/e;Luw/d;)Z

    move-result p0

    if-eqz p0, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    const/4 p0, 0x0

    return p0

    :cond_8
    :goto_3
    const/4 p0, 0x1

    return p0
.end method

.method public final c(LLw/C;Lpw/a$b$c;Lrw/c;)Lzw/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLw/C;",
            "Lpw/a$b$c;",
            "Lrw/c;",
            ")",
            "Lzw/g<",
            "*>;"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lrw/b;->M:Lrw/b$a;

    iget v1, p2, Lpw/a$b$c;->m:I

    invoke-virtual {v0, v1}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p2, Lpw/a$b$c;->c:Lpw/a$b$c$c;

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, LHw/f$a;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    packed-switch v1, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "Unsupported annotation argument type: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p2, p2, Lpw/a$b$c;->c:Lpw/a$b$c$c;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " (expected "

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    iget-object p2, p2, Lpw/a$b$c;->k:Ljava/util/List;

    const-string v0, "value.arrayElementList"

    invoke-static {p2, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p2}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpw/a$b$c;

    iget-object v2, p0, LHw/f;->a:LVv/C;

    invoke-interface {v2}, LVv/C;->m()LSv/j;

    move-result-object v2

    invoke-virtual {v2}, LSv/j;->e()LLw/J;

    move-result-object v2

    const-string v3, "it"

    invoke-static {v1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1, p3}, LHw/f;->c(LLw/C;Lpw/a$b$c;Lrw/c;)Lzw/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance p0, Lzw/w;

    invoke-direct {p0, v0, p1}, Lzw/w;-><init>(Ljava/util/List;LLw/C;)V

    return-object p0

    :pswitch_1
    new-instance p1, Lzw/a;

    iget-object p2, p2, Lpw/a$b$c;->j:Lpw/a;

    const-string v0, "value.annotation"

    invoke-static {p2, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p3}, LHw/f;->a(Lpw/a;Lrw/c;)LWv/c;

    move-result-object p0

    invoke-direct {p1, p0}, Lzw/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :pswitch_2
    new-instance p0, Lzw/j;

    iget p1, p2, Lpw/a$b$c;->h:I

    invoke-static {p3, p1}, LBl/n;->h(Lrw/c;I)Luw/b;

    move-result-object p1

    iget p2, p2, Lpw/a$b$c;->i:I

    invoke-static {p3, p2}, LBl/n;->j(Lrw/c;I)Luw/f;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lzw/j;-><init>(Luw/b;Luw/f;)V

    return-object p0

    :pswitch_3
    new-instance p0, Lzw/r;

    iget p1, p2, Lpw/a$b$c;->h:I

    invoke-static {p3, p1}, LBl/n;->h(Lrw/c;I)Luw/b;

    move-result-object p1

    iget p2, p2, Lpw/a$b$c;->l:I

    invoke-direct {p0, p1, p2}, Lzw/r;-><init>(Luw/b;I)V

    return-object p0

    :pswitch_4
    new-instance p0, Lzw/v;

    iget p1, p2, Lpw/a$b$c;->g:I

    invoke-interface {p3, p1}, Lrw/c;->c(I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lzw/g;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_5
    new-instance p0, Lzw/c;

    iget-wide p1, p2, Lpw/a$b$c;->d:J

    const-wide/16 v0, 0x0

    cmp-long p1, p1, v0

    if-eqz p1, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {p0, p1}, Lzw/g;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_6
    new-instance p0, Lzw/i;

    iget-wide p1, p2, Lpw/a$b$c;->f:D

    invoke-direct {p0, p1, p2}, Lzw/i;-><init>(D)V

    return-object p0

    :pswitch_7
    new-instance p0, Lzw/l;

    iget p1, p2, Lpw/a$b$c;->e:F

    invoke-direct {p0, p1}, Lzw/l;-><init>(F)V

    return-object p0

    :pswitch_8
    iget-wide p0, p2, Lpw/a$b$c;->d:J

    if-eqz v0, :cond_3

    new-instance p2, Lzw/z;

    invoke-direct {p2, p0, p1}, Lzw/z;-><init>(J)V

    return-object p2

    :cond_3
    new-instance p2, Lzw/s;

    invoke-direct {p2, p0, p1}, Lzw/s;-><init>(J)V

    return-object p2

    :pswitch_9
    iget-wide p0, p2, Lpw/a$b$c;->d:J

    long-to-int p0, p0

    if-eqz v0, :cond_4

    new-instance p1, Lzw/y;

    invoke-direct {p1, p0}, Lzw/y;-><init>(I)V

    return-object p1

    :cond_4
    new-instance p1, Lzw/m;

    invoke-direct {p1, p0}, Lzw/m;-><init>(I)V

    return-object p1

    :pswitch_a
    iget-wide p0, p2, Lpw/a$b$c;->d:J

    long-to-int p0, p0

    int-to-short p0, p0

    if-eqz v0, :cond_5

    new-instance p1, Lzw/A;

    invoke-direct {p1, p0}, Lzw/A;-><init>(S)V

    return-object p1

    :cond_5
    new-instance p1, Lzw/u;

    invoke-direct {p1, p0}, Lzw/u;-><init>(S)V

    return-object p1

    :pswitch_b
    new-instance p0, Lzw/e;

    iget-wide p1, p2, Lpw/a$b$c;->d:J

    long-to-int p1, p1

    int-to-char p1, p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-direct {p0, p1}, Lzw/g;-><init>(Ljava/lang/Object;)V

    return-object p0

    :pswitch_c
    iget-wide p0, p2, Lpw/a$b$c;->d:J

    long-to-int p0, p0

    int-to-byte p0, p0

    if-eqz v0, :cond_6

    new-instance p1, Lzw/x;

    invoke-direct {p1, p0}, Lzw/x;-><init>(B)V

    return-object p1

    :cond_6
    new-instance p1, Lzw/d;

    invoke-direct {p1, p0}, Lzw/d;-><init>(B)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
