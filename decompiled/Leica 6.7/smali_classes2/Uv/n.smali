.class public final LUv/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LXv/a;
.implements LXv/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUv/n$a;
    }
.end annotation


# static fields
.field public static final synthetic g:[LMv/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "LMv/j<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:LYv/O;

.field public final b:LKw/j;

.field public final c:LLw/J;

.field public final d:LKw/j;

.field public final e:LKw/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/a<",
            "Luw/c;",
            "LVv/e;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LKw/j;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LUv/n;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v3

    const-string v4, "settings"

    const-string v5, "getSettings()Lorg/jetbrains/kotlin/builtins/jvm/JvmBuiltIns$Settings;"

    invoke-direct {v0, v3, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    new-instance v3, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v4

    const-string v5, "cloneableType"

    const-string v6, "getCloneableType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v3, v4, v5, v6}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v3

    new-instance v4, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v5, "notConsideredDeprecation"

    const-string v6, "getNotConsideredDeprecation()Lorg/jetbrains/kotlin/descriptors/annotations/Annotations;"

    invoke-direct {v4, v2, v5, v6}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v1

    const/4 v2, 0x3

    new-array v2, v2, [LMv/j;

    const/4 v4, 0x0

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sput-object v2, LUv/n;->g:[LMv/j;

    return-void
.end method

.method public constructor <init>(LYv/O;LKw/d;LUv/i;)V
    .locals 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUv/n;->a:LYv/O;

    invoke-virtual {p2, p3}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p3

    iput-object p3, p0, LUv/n;->b:LKw/j;

    new-instance p3, Luw/c;

    const-string v0, "java.io"

    invoke-direct {p3, v0}, Luw/c;-><init>(Ljava/lang/String;)V

    new-instance v2, LUv/p;

    invoke-direct {v2, p1, p3}, LYv/Q;-><init>(LVv/C;Luw/c;)V

    new-instance p1, LLw/F;

    new-instance p3, LUv/q;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, LUv/q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2, p3}, LLw/F;-><init>(LKw/d;LEv/a;)V

    invoke-static {p1}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v1, LYv/q;

    const-string p1, "Serializable"

    invoke-static {p1}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v3

    sget-object v4, LVv/A;->d:LVv/A;

    sget-object v5, LVv/f;->b:LVv/f;

    move-object v7, p2

    invoke-direct/range {v1 .. v7}, LYv/q;-><init>(LVv/k;Luw/f;LVv/A;LVv/f;Ljava/util/List;LKw/d;)V

    sget-object p1, LEw/j$b;->b:LEw/j$b;

    sget-object p2, Lqv/x;->a:Lqv/x;

    const/4 p3, 0x0

    invoke-virtual {v1, p1, p2, p3}, LYv/q;->S0(LEw/j;Ljava/util/Set;LYv/o;)V

    invoke-virtual {v1}, LYv/e;->r()LLw/J;

    move-result-object p1

    const-string p2, "mockSerializableClass.defaultType"

    invoke-static {p1, p2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LUv/n;->c:LLw/J;

    new-instance p1, LUv/o;

    invoke-direct {p1, p0, v7}, LUv/o;-><init>(LUv/n;LKw/d;)V

    invoke-virtual {v7, p1}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, LUv/n;->d:LKw/j;

    invoke-virtual {v7}, LKw/d;->c()LKw/d$b;

    move-result-object p1

    iput-object p1, p0, LUv/n;->e:LKw/a;

    new-instance p1, LUv/u;

    invoke-direct {p1, p0}, LUv/u;-><init>(LUv/n;)V

    invoke-virtual {v7, p1}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, LUv/n;->f:LKw/j;

    return-void
.end method


# virtual methods
.method public final a(LVv/e;)Ljava/util/Collection;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv/e;",
            ")",
            "Ljava/util/Collection<",
            "LVv/d;",
            ">;"
        }
    .end annotation

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, LVv/e;->q()LVv/f;

    move-result-object v0

    sget-object v1, LVv/f;->a:LVv/f;

    sget-object v2, Lqv/v;->a:Lqv/v;

    if-ne v0, v1, :cond_b

    invoke-virtual {p0}, LUv/n;->g()LUv/h$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LUv/n;->f(LVv/e;)Liw/e;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-static {v0}, LBw/c;->g(LVv/k;)Luw/c;

    move-result-object v1

    sget-object v3, LUv/b;->f:LUv/b;

    invoke-static {v1, v3}, LUv/d;->b(Luw/c;LSv/j;)LVv/e;

    move-result-object v1

    if-nez v1, :cond_1

    goto/16 :goto_4

    :cond_1
    invoke-static {v1, v0}, LUv/x;->a(LVv/e;LVv/e;)LLw/a0;

    move-result-object v2

    invoke-static {v2}, LLw/m0;->e(LLw/i0;)LLw/m0;

    move-result-object v2

    iget-object v3, v0, Liw/e;->q:Liw/k;

    iget-object v3, v3, Liw/k;->q:LKw/j;

    invoke-interface {v3}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x3

    if-eqz v5, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, LVv/d;

    invoke-interface {v7}, LVv/z;->c()LVv/r;

    move-result-object v8

    invoke-virtual {v8}, LVv/r;->a()LVv/i0;

    move-result-object v8

    iget-boolean v8, v8, LVv/i0;->b:Z

    if-eqz v8, :cond_2

    invoke-interface {v1}, LVv/e;->A()Ljava/util/Collection;

    move-result-object v8

    const-string v9, "defaultKotlinVersion.constructors"

    invoke-static {v8, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LVv/d;

    const-string v10, "it"

    invoke-static {v9, v10}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v7, v2}, LVv/j;->b(LLw/m0;)LVv/j;

    move-result-object v10

    invoke-static {v9, v10}, Lxw/m;->j(LVv/a;LVv/a;)Lxw/m$b$a;

    move-result-object v9

    sget-object v10, Lxw/m$b$a;->a:Lxw/m$b$a;

    if-ne v9, v10, :cond_4

    goto :goto_0

    :cond_5
    :goto_1
    invoke-interface {v7}, LVv/a;->h()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_7

    invoke-interface {v7}, LVv/a;->h()Ljava/util/List;

    move-result-object v8

    const-string v9, "valueParameters"

    invoke-static {v8, v9}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LVv/e0;

    invoke-interface {v8}, LVv/d0;->getType()LLw/C;

    move-result-object v8

    invoke-virtual {v8}, LLw/C;->U0()LLw/Z;

    move-result-object v8

    invoke-interface {v8}, LLw/Z;->p()LVv/h;

    move-result-object v8

    if-eqz v8, :cond_6

    invoke-static {v8}, LBw/c;->h(LVv/k;)Luw/d;

    move-result-object v8

    goto :goto_2

    :cond_6
    const/4 v8, 0x0

    :goto_2
    invoke-static {p1}, LBw/c;->h(LVv/k;)Luw/d;

    move-result-object v9

    invoke-static {v8, v9}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    goto/16 :goto_0

    :cond_7
    invoke-static {v7}, LSv/j;->C(LVv/u;)Z

    move-result v8

    if-nez v8, :cond_2

    sget-object v8, LUv/w;->e:Ljava/util/LinkedHashSet;

    invoke-static {v7, v6}, Lnw/u;->a(LVv/u;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, LBl/d;->h(LVv/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v4}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LVv/d;

    invoke-interface {v4}, LVv/u;->M0()LVv/u$a;

    move-result-object v5

    invoke-interface {v5, p1}, LVv/u$a;->e(LVv/e;)LVv/u$a;

    invoke-interface {p1}, LVv/e;->r()LLw/J;

    move-result-object v7

    invoke-interface {v5, v7}, LVv/u$a;->q(LLw/C;)LVv/u$a;

    invoke-interface {v5}, LVv/u$a;->k()LVv/u$a;

    invoke-virtual {v2}, LLw/m0;->g()LLw/i0;

    move-result-object v7

    invoke-interface {v5, v7}, LVv/u$a;->i(LLw/i0;)LVv/u$a;

    sget-object v7, LUv/w;->f:Ljava/util/LinkedHashSet;

    invoke-static {v4, v6}, Lnw/u;->a(LVv/u;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, LBl/d;->h(LVv/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    sget-object v4, LUv/n;->g:[LMv/j;

    const/4 v7, 0x2

    aget-object v4, v4, v7

    iget-object v7, p0, LUv/n;->f:LKw/j;

    invoke-static {v7, v4}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LWv/g;

    invoke-interface {v5, v4}, LVv/u$a;->c(LWv/g;)LVv/u$a;

    :cond_9
    invoke-interface {v5}, LVv/u$a;->build()LVv/u;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassConstructorDescriptor"

    invoke-static {v4, v5}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LVv/d;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    return-object v1

    :cond_b
    :goto_4
    return-object v2
.end method

.method public final b(LVv/e;LJw/m;)Z
    .locals 2

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, LUv/n;->f(LVv/e;)Liw/e;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, LMl/k;->x()LWv/g;

    move-result-object v0

    sget-object v1, LXv/d;->a:Luw/c;

    invoke-interface {v0, v1}, LWv/g;->r(Luw/c;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LUv/n;->g()LUv/h$a;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x3

    invoke-static {p2, p0}, Lnw/u;->a(LVv/u;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Liw/e;->S0()Liw/k;

    move-result-object p1

    invoke-virtual {p2}, LYv/s;->getName()Luw/f;

    move-result-object p2

    const-string v1, "functionDescriptor.name"

    invoke-static {p2, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ldw/b;->a:Ldw/b;

    invoke-virtual {p1, p2, v1}, Liw/k;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LVv/U;

    invoke-static {p2, p0}, Lnw/u;->a(LVv/u;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method

.method public final c(Luw/f;LVv/e;)Ljava/util/Collection;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            "LVv/e;",
            ")",
            "Ljava/util/Collection<",
            "LVv/U;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    const-string v6, "name"

    invoke-static {v1, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "classDescriptor"

    invoke-static {v2, v6}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, LUv/a;->e:Luw/f;

    invoke-virtual {v1, v6}, Luw/f;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, Lqv/v;->a:Lqv/v;

    sget-object v8, LUv/n;->g:[LMv/j;

    if-eqz v6, :cond_4

    instance-of v6, v2, LJw/d;

    if-eqz v6, :cond_4

    sget-object v6, LSv/j;->e:Luw/f;

    sget-object v6, LSv/m$a;->g:Luw/d;

    invoke-static {v2, v6}, LSv/j;->b(LVv/e;Luw/d;)Z

    move-result v6

    if-nez v6, :cond_0

    invoke-static {v2}, LSv/j;->r(LVv/h;)LSv/k;

    move-result-object v6

    if-eqz v6, :cond_4

    :cond_0
    check-cast v2, LJw/d;

    iget-object v3, v2, LJw/d;->e:Lpw/b;

    iget-object v3, v3, Lpw/b;->q:Ljava/util/List;

    const-string v4, "classDescriptor.classProto.functionList"

    invoke-static {v3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpw/h;

    iget-object v6, v2, LJw/d;->l:LHw/n;

    iget-object v6, v6, LHw/n;->b:Lrw/c;

    iget v4, v4, Lpw/h;->f:I

    invoke-static {v6, v4}, LBl/n;->j(Lrw/c;I)Luw/f;

    move-result-object v4

    sget-object v6, LUv/a;->e:Luw/f;

    invoke-virtual {v4, v6}, Luw/f;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    return-object v7

    :cond_3
    :goto_0
    aget-object v3, v8, v5

    iget-object v0, v0, LUv/n;->d:LKw/j;

    invoke-static {v0, v3}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LLw/J;

    invoke-virtual {v0}, LLw/C;->o()LEw/j;

    move-result-object v0

    sget-object v3, Ldw/b;->a:Ldw/b;

    invoke-interface {v0, v1, v3}, LEw/j;->g(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, Lqv/t;->g0(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LVv/U;

    invoke-interface {v0}, LVv/u;->M0()LVv/u$a;

    move-result-object v0

    invoke-interface {v0, v2}, LVv/u$a;->e(LVv/e;)LVv/u$a;

    sget-object v1, LVv/q;->e:LVv/q$h;

    invoke-interface {v0, v1}, LVv/u$a;->j(LVv/r;)LVv/u$a;

    invoke-virtual {v2}, LYv/e;->r()LLw/J;

    move-result-object v1

    invoke-interface {v0, v1}, LVv/u$a;->q(LLw/C;)LVv/u$a;

    invoke-virtual {v2}, LYv/e;->R0()LVv/S;

    move-result-object v1

    invoke-interface {v0, v1}, LVv/u$a;->b(LVv/S;)LVv/u$a;

    invoke-interface {v0}, LVv/u$a;->build()LVv/u;

    move-result-object v0

    invoke-static {v0}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast v0, LVv/U;

    invoke-static {v0}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v0}, LUv/n;->g()LUv/h$a;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LUv/n$b;

    invoke-direct {v6, v1}, LUv/n$b;-><init>(Luw/f;)V

    invoke-virtual {v0, v2}, LUv/n;->f(LVv/e;)Liw/e;

    move-result-object v1

    const/4 v9, 0x0

    const/4 v10, 0x3

    const-string v11, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ClassDescriptor"

    if-nez v1, :cond_5

    goto/16 :goto_c

    :cond_5
    invoke-static {v1}, LBw/c;->g(LVv/k;)Luw/c;

    move-result-object v12

    sget-object v13, LUv/b;->f:LUv/b;

    const-string v14, "builtIns"

    invoke-static {v13, v14}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, LUv/d;->b(Luw/c;LSv/j;)LVv/e;

    move-result-object v12

    if-nez v12, :cond_6

    sget-object v12, Lqv/x;->a:Lqv/x;

    goto :goto_1

    :cond_6
    sget-object v14, LUv/c;->a:Ljava/lang/String;

    invoke-static {v12}, LBw/c;->h(LVv/k;)Luw/d;

    move-result-object v14

    sget-object v15, LUv/c;->k:Ljava/util/HashMap;

    invoke-virtual {v15, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Luw/c;

    if-nez v14, :cond_7

    invoke-static {v12}, LBl/l;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    goto :goto_1

    :cond_7
    invoke-virtual {v13, v14}, LSv/j;->i(Luw/c;)LVv/e;

    move-result-object v13

    new-array v14, v3, [LVv/e;

    aput-object v12, v14, v4

    aput-object v13, v14, v5

    invoke-static {v14}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_1
    instance-of v13, v12, Ljava/util/List;

    if-eqz v13, :cond_9

    move-object v13, v12

    check-cast v13, Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_8

    :goto_2
    move-object v13, v9

    goto :goto_4

    :cond_8
    invoke-static {v5, v13}, LLw/r0;->b(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v13

    goto :goto_4

    :cond_9
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-nez v14, :cond_a

    goto :goto_2

    :cond_a
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    goto :goto_3

    :cond_b
    move-object v13, v14

    :goto_4
    check-cast v13, LVv/e;

    if-nez v13, :cond_c

    goto/16 :goto_c

    :cond_c
    sget v7, LUw/e;->c:I

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v12}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LVv/e;

    invoke-static {v14}, LBw/c;->g(LVv/k;)Luw/c;

    move-result-object v14

    invoke-virtual {v7, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    new-instance v12, LUw/e;

    invoke-direct {v12}, LUw/e;-><init>()V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v7, LUv/c;->a:Ljava/lang/String;

    invoke-static {v2}, Lxw/i;->g(LVv/k;)Luw/d;

    move-result-object v7

    sget-object v14, LUv/c;->j:Ljava/util/HashMap;

    invoke-virtual {v14, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LBw/c;->g(LVv/k;)Luw/c;

    move-result-object v14

    new-instance v15, LUv/r;

    invoke-direct {v15, v1, v13}, LUv/r;-><init>(Liw/e;LVv/e;)V

    iget-object v1, v0, LUv/n;->e:LKw/a;

    check-cast v1, LKw/d$b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v13, LKw/d$e;

    invoke-direct {v13, v14, v15}, LKw/d$e;-><init>(Luw/c;LEv/a;)V

    invoke-virtual {v1, v13}, LKw/d$j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    check-cast v1, LVv/e;

    invoke-interface {v1}, LVv/e;->a0()LEw/j;

    move-result-object v1

    const-string v13, "fakeJavaClassDescriptor.unsubstitutedMemberScope"

    invoke-static {v1, v13}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LUv/n$b;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LVv/U;

    invoke-interface {v14}, LVv/b;->q()LVv/b$a;

    move-result-object v15

    sget-object v4, LVv/b$a;->a:LVv/b$a;

    if-eq v15, v4, :cond_f

    :cond_e
    :goto_7
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_f
    invoke-interface {v14}, LVv/z;->c()LVv/r;

    move-result-object v4

    invoke-virtual {v4}, LVv/r;->a()LVv/i0;

    move-result-object v4

    iget-boolean v4, v4, LVv/i0;->b:Z

    if-nez v4, :cond_10

    goto :goto_7

    :cond_10
    invoke-static {v14}, LSv/j;->C(LVv/u;)Z

    move-result v4

    if-eqz v4, :cond_11

    goto :goto_7

    :cond_11
    invoke-interface {v14}, LVv/b;->n()Ljava/util/Collection;

    move-result-object v4

    const-string v15, "analogueMember.overriddenDescriptors"

    invoke-static {v4, v15}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LVv/u;

    invoke-interface {v15}, LVv/k;->e()LVv/k;

    move-result-object v15

    const-string v5, "it.containingDeclaration"

    invoke-static {v15, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15}, LBw/c;->g(LVv/k;)Luw/c;

    move-result-object v5

    invoke-virtual {v12, v5}, LUw/e;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_7

    :cond_13
    const/4 v5, 0x1

    goto :goto_8

    :cond_14
    :goto_9
    invoke-interface {v14}, LVv/k;->e()LVv/k;

    move-result-object v4

    invoke-static {v4, v11}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LVv/e;

    invoke-static {v14, v10}, Lnw/u;->a(LVv/u;I)Ljava/lang/String;

    move-result-object v5

    sget-object v15, LUv/w;->d:Ljava/util/LinkedHashSet;

    invoke-static {v4, v5}, LBl/d;->h(LVv/e;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v15, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    xor-int/2addr v4, v7

    if-eqz v4, :cond_15

    const/4 v4, 0x1

    goto :goto_a

    :cond_15
    invoke-static {v14}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sget-object v5, LUv/l;->a:LUv/l;

    new-instance v14, LUv/t;

    invoke-direct {v14, v0}, LUv/t;-><init>(LUv/n;)V

    invoke-static {v4, v5, v14}, LUw/b;->c(Ljava/util/List;LUw/b$b;LEv/l;)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "private fun SimpleFuncti\u2026scriptor)\n        }\n    }"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    :goto_a
    if-nez v4, :cond_e

    const/4 v4, 0x1

    :goto_b
    if-eqz v4, :cond_16

    invoke-virtual {v6, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto/16 :goto_6

    :cond_17
    move-object v7, v6

    :goto_c
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVv/U;

    invoke-interface {v5}, LVv/k;->e()LVv/k;

    move-result-object v6

    invoke-static {v6, v11}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LVv/e;

    invoke-static {v6, v2}, LUv/x;->a(LVv/e;LVv/e;)LLw/a0;

    move-result-object v6

    invoke-static {v6}, LLw/m0;->e(LLw/i0;)LLw/m0;

    move-result-object v6

    invoke-interface {v5, v6}, LVv/u;->b(LLw/m0;)LVv/u;

    move-result-object v6

    const-string v7, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.SimpleFunctionDescriptor"

    invoke-static {v6, v7}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LVv/U;

    invoke-interface {v6}, LVv/u;->M0()LVv/u$a;

    move-result-object v6

    invoke-interface {v6, v2}, LVv/u$a;->e(LVv/e;)LVv/u$a;

    invoke-interface {v2}, LVv/e;->R0()LVv/S;

    move-result-object v7

    invoke-interface {v6, v7}, LVv/u$a;->b(LVv/S;)LVv/u$a;

    invoke-interface {v6}, LVv/u$a;->k()LVv/u$a;

    invoke-interface {v5}, LVv/k;->e()LVv/k;

    move-result-object v7

    invoke-static {v7, v11}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LVv/e;

    invoke-static {v5, v10}, Lnw/u;->a(LVv/u;I)Ljava/lang/String;

    move-result-object v5

    new-instance v12, LFv/E;

    invoke-direct {v12}, LFv/E;-><init>()V

    invoke-static {v7}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v13, LUv/m;

    invoke-direct {v13, v0}, LUv/m;-><init>(LUv/n;)V

    new-instance v14, LUv/s;

    invoke-direct {v14, v12, v5}, LUv/s;-><init>(LFv/E;Ljava/lang/String;)V

    invoke-static {v7, v13, v14}, LUw/b;->a(Ljava/util/List;LUw/b$b;LUw/b$a;)Ljava/lang/Object;

    move-result-object v5

    const-string v7, "jvmDescriptor = computeJ\u2026CONSIDERED\n            })"

    invoke-static {v5, v7}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LUv/n$a;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_1b

    if-eq v5, v3, :cond_1a

    if-eq v5, v10, :cond_19

    goto :goto_10

    :cond_19
    :goto_e
    move-object v5, v9

    goto :goto_11

    :cond_1a
    aget-object v5, v8, v3

    iget-object v7, v0, LUv/n;->f:LKw/j;

    invoke-static {v7, v5}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LWv/g;

    invoke-interface {v6, v5}, LVv/u$a;->c(LWv/g;)LVv/u$a;

    goto :goto_10

    :cond_1b
    invoke-interface {v2}, LVv/e;->v()LVv/A;

    move-result-object v5

    sget-object v7, LVv/A;->a:LVv/A;

    if-ne v5, v7, :cond_1c

    invoke-interface {v2}, LVv/e;->q()LVv/f;

    move-result-object v5

    sget-object v7, LVv/f;->c:LVv/f;

    if-eq v5, v7, :cond_1c

    const/4 v5, 0x1

    goto :goto_f

    :cond_1c
    const/4 v5, 0x0

    :goto_f
    if-eqz v5, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-interface {v6}, LVv/u$a;->d()LVv/u$a;

    :goto_10
    invoke-interface {v6}, LVv/u$a;->build()LVv/u;

    move-result-object v5

    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    check-cast v5, LVv/U;

    :goto_11
    if-eqz v5, :cond_18

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_1e
    return-object v1

    :cond_1f
    invoke-static {v10}, LKw/d$b;->a(I)V

    throw v9
.end method

.method public final d(LVv/e;)Ljava/util/Collection;
    .locals 1

    const-string v0, "classDescriptor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LUv/n;->g()LUv/h$a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lqv/x;->a:Lqv/x;

    invoke-virtual {p0, p1}, LUv/n;->f(LVv/e;)Liw/e;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Liw/e;->S0()Liw/k;

    move-result-object p0

    invoke-virtual {p0}, Liw/o;->b()Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final e(LVv/e;)Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LVv/e;",
            ")",
            "Ljava/util/Collection<",
            "LLw/C;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "classDescriptor"

    invoke-static {p1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LBw/c;->h(LVv/k;)Luw/d;

    move-result-object p1

    sget-object v2, LUv/w;->a:Ljava/util/LinkedHashSet;

    sget-object v2, LSv/m$a;->g:Luw/d;

    invoke-virtual {p1, v2}, Luw/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    sget-object v3, LSv/m$a;->c0:Ljava/util/HashMap;

    invoke-virtual {v3, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move v3, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v3, v0

    :goto_1
    iget-object v4, p0, LUv/n;->c:LLw/J;

    if-eqz v3, :cond_2

    sget-object p1, LUv/n;->g:[LMv/j;

    aget-object p1, p1, v0

    iget-object p0, p0, LUv/n;->d:LKw/j;

    invoke-static {p0, p1}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLw/J;

    const-string p1, "cloneableType"

    invoke-static {p0, p1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x2

    new-array p1, p1, [LLw/C;

    aput-object p0, p1, v1

    aput-object v4, p1, v0

    invoke-static {p1}, Lqv/m;->p([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p1, v2}, Luw/d;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5

    sget-object p0, LSv/m$a;->c0:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_3

    goto :goto_2

    :cond_3
    sget-object p0, LUv/c;->a:Ljava/lang/String;

    invoke-static {p1}, LUv/c;->f(Luw/d;)Luw/b;

    move-result-object p0

    if-nez p0, :cond_4

    :catch_0
    move v0, v1

    goto :goto_2

    :cond_4
    :try_start_0
    invoke-virtual {p0}, Luw/b;->b()Luw/c;

    move-result-object p0

    invoke-virtual {p0}, Luw/c;->b()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const-class p1, Ljava/io/Serializable;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    :cond_5
    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v4}, LHs/d;->i(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    goto :goto_3

    :cond_6
    sget-object p0, Lqv/v;->a:Lqv/v;

    :goto_3
    return-object p0
.end method

.method public final f(LVv/e;)Liw/e;
    .locals 2

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    sget-object v1, LSv/j;->e:Luw/f;

    sget-object v1, LSv/m$a;->a:Luw/d;

    invoke-static {p1, v1}, LSv/j;->b(LVv/e;Luw/d;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LSv/j;->J(LVv/h;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LBw/c;->h(LVv/k;)Luw/d;

    move-result-object p1

    invoke-virtual {p1}, Luw/d;->d()Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    sget-object v1, LUv/c;->a:Ljava/lang/String;

    invoke-static {p1}, LUv/c;->f(Luw/d;)Luw/b;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Luw/b;->b()Luw/c;

    move-result-object p1

    invoke-virtual {p0}, LUv/n;->g()LUv/h$a;

    move-result-object p0

    iget-object p0, p0, LUv/h$a;->a:LYv/O;

    invoke-static {p0, p1}, LLp/d;->l(LYv/O;Luw/c;)LVv/e;

    move-result-object p0

    instance-of p1, p0, Liw/e;

    if-eqz p1, :cond_3

    check-cast p0, Liw/e;

    return-object p0

    :cond_3
    :goto_0
    return-object v0

    :cond_4
    const/16 p0, 0x6c

    invoke-static {p0}, LSv/j;->a(I)V

    throw v0
.end method

.method public final g()LUv/h$a;
    .locals 2

    sget-object v0, LUv/n;->g:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LUv/n;->b:LKw/j;

    invoke-static {p0, v0}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LUv/h$a;

    return-object p0
.end method
