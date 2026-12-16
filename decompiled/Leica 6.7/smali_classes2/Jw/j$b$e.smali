.class public final LJw/j$b$e;
.super LFv/q;
.source "SourceFile"

# interfaces
.implements LEv/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJw/j$b;-><init>(LJw/j;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LFv/q;",
        "LEv/l<",
        "Luw/f;",
        "LVv/Z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:LJw/j$b;


# direct methods
.method public constructor <init>(LJw/j$b;)V
    .locals 0

    iput-object p1, p0, LJw/j$b$e;->a:LJw/j$b;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LFv/q;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Luw/f;

    const-string v0, "it"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJw/j$b$e;->a:LJw/j$b;

    iget-object v0, p0, LJw/j$b;->c:Ljava/lang/Object;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    iget-object p0, p0, LJw/j$b;->i:LJw/j;

    iget-object p1, p0, LJw/j;->b:LHw/n;

    iget-object p1, p1, LHw/n;->a:LHw/l;

    iget-object p1, p1, LHw/l;->p:Lvw/f;

    sget-object v1, Lpw/q;->p:Lpw/q$a;

    invoke-virtual {v1, v0, p1}, Lvw/b;->c(Ljava/io/ByteArrayInputStream;Lvw/f;)Lvw/p;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lpw/q;

    if-nez v6, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, LJw/j;->b:LHw/n;

    iget-object p0, p0, LHw/n;->i:LHw/x;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "proto"

    invoke-static {v6, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, v6, Lpw/q;->k:Ljava/util/List;

    const-string v0, "proto.annotationList"

    invoke-static {p1, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    iget-object v11, p0, LHw/x;->a:LHw/n;

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpw/a;

    const-string v2, "it"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v11, LHw/n;->b:Lrw/c;

    iget-object v3, p0, LHw/x;->b:LHw/f;

    invoke-virtual {v3, v1, v2}, LHw/f;->a(Lpw/a;Lrw/c;)LWv/c;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, LWv/g$a;->a:LWv/g$a$a;

    :goto_2
    move-object v3, p0

    goto :goto_3

    :cond_3
    new-instance p0, LWv/h;

    invoke-direct {p0, v0}, LWv/h;-><init>(Ljava/util/List;)V

    goto :goto_2

    :goto_3
    sget-object p0, Lrw/b;->d:Lrw/b$b;

    iget p1, v6, Lpw/q;->d:I

    invoke-virtual {p0, p1}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lpw/w;

    invoke-static {p0}, LHw/H;->a(Lpw/w;)LVv/p;

    move-result-object v5

    new-instance v0, LJw/n;

    iget-object p0, v11, LHw/n;->a:LHw/l;

    iget-object v1, p0, LHw/l;->a:LKw/d;

    iget p0, v6, Lpw/q;->e:I

    iget-object p1, v11, LHw/n;->b:Lrw/c;

    invoke-static {p1, p0}, LBl/n;->j(Lrw/c;I)Luw/f;

    move-result-object v4

    iget-object v8, v11, LHw/n;->d:Lrw/g;

    iget-object v2, v11, LHw/n;->c:LVv/k;

    iget-object v7, v11, LHw/n;->b:Lrw/c;

    iget-object v9, v11, LHw/n;->e:Lrw/h;

    iget-object v10, v11, LHw/n;->g:Lnw/m;

    invoke-direct/range {v0 .. v10}, LJw/n;-><init>(LKw/d;LVv/k;LWv/g;Luw/f;LVv/p;Lpw/q;Lrw/c;Lrw/g;Lrw/h;Lnw/m;)V

    iget-object p0, v6, Lpw/q;->f:Ljava/util/List;

    const-string p1, "proto.typeParameterList"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v0, p0}, LHw/n;->b(LHw/n;LYv/t;Ljava/util/List;)LHw/n;

    move-result-object p0

    iget-object p0, p0, LHw/n;->h:LHw/J;

    iget-object p1, p0, LHw/J;->g:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-static {p1}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iget v1, v6, Lpw/q;->c:I

    and-int/lit8 v2, v1, 0x4

    const/4 v3, 0x4

    if-ne v2, v3, :cond_4

    iget-object v1, v6, Lpw/q;->g:Lpw/p;

    const-string v2, "underlyingType"

    invoke-static {v1, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_4
    const/16 v2, 0x8

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_7

    iget v1, v6, Lpw/q;->h:I

    invoke-virtual {v8, v1}, Lrw/g;->a(I)Lpw/p;

    move-result-object v1

    :goto_4
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, LHw/J;->c(Lpw/p;Z)LLw/J;

    move-result-object v1

    iget v3, v6, Lpw/q;->c:I

    and-int/lit8 v4, v3, 0x10

    const/16 v5, 0x10

    if-ne v4, v5, :cond_5

    iget-object v3, v6, Lpw/q;->i:Lpw/p;

    const-string v4, "expandedType"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_5

    :cond_5
    const/16 v4, 0x20

    and-int/2addr v3, v4

    if-ne v3, v4, :cond_6

    iget v3, v6, Lpw/q;->j:I

    invoke-virtual {v8, v3}, Lrw/g;->a(I)Lpw/p;

    move-result-object v3

    :goto_5
    invoke-virtual {p0, v3, v2}, LHw/J;->c(Lpw/p;Z)LLw/J;

    move-result-object p0

    invoke-virtual {v0, p1, v1, p0}, LJw/n;->T0(Ljava/util/List;LLw/J;LLw/J;)V

    return-object v0

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No expandedType in ProtoBuf.TypeAlias"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No underlyingType in ProtoBuf.TypeAlias"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
