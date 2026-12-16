.class public LPv/Z;
.super LFv/G;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LFv/G;-><init>()V

    return-void
.end method

.method public static i(LFv/e;)LPv/r;
    .locals 1

    invoke-virtual {p0}, LFv/e;->e()LMv/e;

    move-result-object p0

    instance-of v0, p0, LPv/r;

    if-eqz v0, :cond_0

    check-cast p0, LPv/r;

    return-object p0

    :cond_0
    sget-object p0, LPv/d;->b:LPv/d;

    return-object p0
.end method


# virtual methods
.method public final a(LFv/k;)LMv/f;
    .locals 6

    new-instance v0, LPv/w;

    invoke-static {p1}, LPv/Z;->i(LFv/e;)LPv/r;

    move-result-object v1

    invoke-virtual {p1}, LFv/e;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LFv/e;->f()Ljava/lang/String;

    move-result-object v3

    const-string p0, "container"

    invoke-static {v1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {v2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "signature"

    invoke-static {v3, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    iget-object v5, p1, LFv/e;->b:Ljava/lang/Object;

    invoke-direct/range {v0 .. v5}, LPv/w;-><init>(LPv/r;Ljava/lang/String;Ljava/lang/String;LVv/u;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Class;)LMv/c;
    .locals 0

    invoke-static {p1}, LPv/b;->a(Ljava/lang/Class;)LPv/m;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Class;Ljava/lang/String;)LMv/e;
    .locals 1

    sget-object p0, LPv/b;->a:LPv/c;

    const-string p0, "jClass"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LPv/b;->b:LPv/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LPv/c;->b:Ljava/io/Serializable;

    check-cast p2, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object p0, p0, LPv/c;->a:Ljava/io/Serializable;

    check-cast p0, LFv/q;

    invoke-interface {p0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, p0

    :cond_1
    :goto_0
    check-cast v0, LMv/e;

    return-object v0
.end method

.method public final d(LFv/r;)LMv/h;
    .locals 3

    new-instance p0, LPv/z;

    invoke-static {p1}, LPv/Z;->i(LFv/e;)LPv/r;

    move-result-object v0

    iget-object v1, p1, LFv/e;->e:Ljava/lang/String;

    iget-object v2, p1, LFv/e;->b:Ljava/lang/Object;

    iget-object p1, p1, LFv/e;->d:Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1, v2}, LPv/z;-><init>(LPv/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e(LFv/v;)LMv/k;
    .locals 3

    new-instance p0, LPv/F;

    invoke-static {p1}, LPv/Z;->i(LFv/e;)LPv/r;

    move-result-object v0

    iget-object v1, p1, LFv/e;->e:Ljava/lang/String;

    iget-object v2, p1, LFv/e;->b:Ljava/lang/Object;

    iget-object p1, p1, LFv/e;->d:Ljava/lang/String;

    invoke-direct {p0, v0, p1, v1, v2}, LPv/F;-><init>(LPv/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(LFv/x;)LMv/l;
    .locals 3

    new-instance p0, LPv/I;

    invoke-static {p1}, LPv/Z;->i(LFv/e;)LPv/r;

    move-result-object v0

    iget-object v1, p1, LFv/e;->d:Ljava/lang/String;

    iget-object v2, p1, LFv/e;->e:Ljava/lang/String;

    iget-object p1, p1, LFv/e;->b:Ljava/lang/Object;

    invoke-direct {p0, v0, v1, v2, p1}, LPv/I;-><init>(LPv/r;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public final g(LFv/j;)Ljava/lang/String;
    .locals 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lkotlin/Metadata;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lkotlin/Metadata;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Lkotlin/Metadata;->d1()[Ljava/lang/String;

    move-result-object v2

    array-length v3, v2

    if-nez v3, :cond_1

    move-object v2, v1

    :cond_1
    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Lkotlin/Metadata;->d2()[Ljava/lang/String;

    move-result-object v1

    sget-object v3, Ltw/h;->a:Lvw/f;

    const-string v3, "strings"

    invoke-static {v1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-static {v2}, Ltw/a;->a([Ljava/lang/String;)[B

    move-result-object v2

    invoke-direct {v3, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    sget-object v2, Ltw/h;->a:Lvw/f;

    invoke-static {v3, v1}, Ltw/h;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Ltw/f;

    move-result-object v6

    sget-object v1, Lpw/h;->K:Lpw/h$a;

    sget-object v2, Ltw/h;->a:Lvw/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lvw/d;

    invoke-direct {v4, v3}, Lvw/d;-><init>(Ljava/io/InputStream;)V

    invoke-interface {v1, v4, v2}, Lvw/r;->a(Lvw/d;Lvw/f;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvw/p;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v4, v2}, Lvw/d;->a(I)V
    :try_end_0
    .catch Lvw/j; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1}, Lvw/b;->b(Lvw/p;)V

    move-object v5, v1

    check-cast v5, Lpw/h;

    new-instance v8, Ltw/e;

    invoke-interface {v0}, Lkotlin/Metadata;->mv()[I

    move-result-object v1

    invoke-interface {v0}, Lkotlin/Metadata;->xi()I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-direct {v8, v1, v2}, Ltw/e;-><init>([IZ)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    new-instance v7, Lrw/g;

    iget-object v0, v5, Lpw/h;->p:Lpw/s;

    const-string v1, "proto.typeTable"

    invoke-static {v0, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v7, v0}, Lrw/g;-><init>(Lpw/s;)V

    sget-object v9, LOv/c;->i:LOv/c;

    invoke-static/range {v4 .. v9}, LPv/e0;->f(Ljava/lang/Class;Lvw/h$c;Lrw/c;Lrw/g;Lrw/a;LEv/p;)LVv/a;

    move-result-object v0

    check-cast v0, LVv/U;

    new-instance v1, LPv/w;

    sget-object v2, LPv/d;->b:LPv/d;

    invoke-direct {v1, v2, v0}, LPv/w;-><init>(LPv/r;LVv/u;)V

    :goto_0
    if-eqz v1, :cond_4

    invoke-static {v1}, LPv/e0;->b(Ljava/lang/Object;)LPv/w;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object p0, LPv/a0;->a:Lww/d;

    invoke-virtual {v0}, LPv/w;->o()LVv/u;

    move-result-object p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0, v1}, LPv/a0;->a(LVv/b;Ljava/lang/StringBuilder;)V

    invoke-interface {p0}, LVv/a;->h()Ljava/util/List;

    move-result-object v0

    const-string p1, "invoke.valueParameters"

    invoke-static {v0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, ")"

    const/16 v6, 0x30

    const-string v2, ", "

    const-string v3, "("

    sget-object v5, LPv/b0;->a:LPv/b0;

    invoke-static/range {v0 .. v6}, Lqv/t;->S(Ljava/util/Collection;Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LEv/l;I)V

    const-string p1, " -> "

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, LVv/a;->t()LLw/C;

    move-result-object p0

    invoke-static {p0}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {p0}, LPv/a0;->d(LLw/C;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "StringBuilder().apply(builderAction).toString()"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_4
    invoke-super {p0, p1}, LFv/G;->g(LFv/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    move-object p0, v0

    iput-object v1, p0, Lvw/j;->a:Lvw/p;

    throw p0
.end method

.method public final h(LFv/q;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, LPv/Z;->g(LFv/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
