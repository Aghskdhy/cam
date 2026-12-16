.class public abstract Liw/o;
.super LEw/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liw/o$a;,
        Liw/o$b;
    }
.end annotation


# static fields
.field public static final synthetic m:[LMv/j;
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
.field public final b:Lhw/g;

.field public final c:Liw/k;

.field public final d:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Ljava/util/Collection<",
            "LVv/k;",
            ">;>;"
        }
    .end annotation
.end field

.field public final e:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Liw/b;",
            ">;"
        }
    .end annotation
.end field

.field public final f:LKw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/h<",
            "Luw/f;",
            "Ljava/util/Collection<",
            "LVv/U;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:LKw/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/i<",
            "Luw/f;",
            "LVv/O;",
            ">;"
        }
    .end annotation
.end field

.field public final h:LKw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/h<",
            "Luw/f;",
            "Ljava/util/Collection<",
            "LVv/U;",
            ">;>;"
        }
    .end annotation
.end field

.field public final i:LKw/j;

.field public final j:LKw/j;

.field public final k:LKw/j;

.field public final l:LKw/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/h<",
            "Luw/f;",
            "Ljava/util/List<",
            "LVv/O;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, Liw/o;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v3

    const-string v4, "functionNamesLazy"

    const-string v5, "getFunctionNamesLazy()Ljava/util/Set;"

    invoke-direct {v0, v3, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    new-instance v3, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v4

    const-string v5, "propertyNamesLazy"

    const-string v6, "getPropertyNamesLazy()Ljava/util/Set;"

    invoke-direct {v3, v4, v5, v6}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v3

    new-instance v4, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v5, "classNamesLazy"

    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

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

    sput-object v2, Liw/o;->m:[LMv/j;

    return-void
.end method

.method public constructor <init>(Lhw/g;Liw/k;)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LEw/k;-><init>()V

    iput-object p1, p0, Liw/o;->b:Lhw/g;

    iput-object p2, p0, Liw/o;->c:Liw/k;

    iget-object p1, p1, Lhw/g;->a:Lhw/c;

    iget-object p1, p1, Lhw/c;->a:LKw/d;

    new-instance p2, Liw/p;

    invoke-direct {p2, p0}, Liw/p;-><init>(Liw/o;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LKw/e;

    invoke-direct {v0, p1, p2}, LKw/d$h;-><init>(LKw/d;LEv/a;)V

    iput-object v0, p0, Liw/o;->d:LKw/j;

    new-instance p2, LUv/q;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LUv/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p2

    iput-object p2, p0, Liw/o;->e:LKw/j;

    new-instance p2, Liw/q;

    invoke-direct {p2, p0}, Liw/q;-><init>(Liw/o;)V

    invoke-virtual {p1, p2}, LKw/d;->d(LEv/l;)LKw/d$k;

    move-result-object p2

    iput-object p2, p0, Liw/o;->f:LKw/h;

    new-instance p2, LHw/q;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LHw/q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LKw/d;->e(LEv/l;)LKw/d$j;

    move-result-object p2

    iput-object p2, p0, Liw/o;->g:LKw/i;

    new-instance p2, LWv/e;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, LWv/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LKw/d;->d(LEv/l;)LKw/d$k;

    move-result-object p2

    iput-object p2, p0, Liw/o;->h:LKw/h;

    new-instance p2, Liw/r;

    invoke-direct {p2, p0}, Liw/r;-><init>(Liw/o;)V

    invoke-virtual {p1, p2}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p2

    iput-object p2, p0, Liw/o;->i:LKw/j;

    new-instance p2, Liw/t;

    invoke-direct {p2, p0}, Liw/t;-><init>(Liw/o;)V

    invoke-virtual {p1, p2}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p2

    iput-object p2, p0, Liw/o;->j:LKw/j;

    new-instance p2, LEw/o;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, LEw/o;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p2

    iput-object p2, p0, Liw/o;->k:LKw/j;

    new-instance p2, Liw/s;

    invoke-direct {p2, p0}, Liw/s;-><init>(Liw/o;)V

    invoke-virtual {p1, p2}, LKw/d;->d(LEv/l;)LKw/d$k;

    move-result-object p1

    iput-object p1, p0, Liw/o;->l:LKw/h;

    return-void
.end method

.method public static l(Llw/q;Lhw/g;)LLw/C;
    .locals 4

    const-string v0, "method"

    invoke-static {p0, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Llw/p;->l()Lbw/r;

    move-result-object v0

    iget-object v0, v0, Lbw/r;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->isAnnotation()Z

    move-result v0

    sget-object v1, LLw/n0;->b:LLw/n0;

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v1, v0, v3, v2}, LBj/a;->h(LLw/n0;ZLiw/F;I)Ljw/a;

    move-result-object v0

    invoke-interface {p0}, Llw/q;->D()Lbw/E;

    move-result-object p0

    iget-object p1, p1, Lhw/g;->e:Ljw/d;

    invoke-virtual {p1, p0, v0}, Ljw/d;->d(Llw/v;Ljw/a;)LLw/C;

    move-result-object p0

    return-object p0
.end method

.method public static u(Lhw/g;LYv/D;Ljava/util/List;)Liw/o$b;
    .locals 19

    move-object/from16 v0, p0

    const-string v1, "jValueParameters"

    move-object/from16 v2, p2

    invoke-static {v2, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lqv/t;->w0(Ljava/lang/Iterable;)Lqv/z;

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lqv/z;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v4, 0x0

    move v5, v4

    :goto_0
    move-object v6, v1

    check-cast v6, Lqv/A;

    iget-object v7, v6, Lqv/A;->a:Ljava/util/Iterator;

    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v6}, Lqv/A;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lqv/y;

    iget v10, v6, Lqv/y;->a:I

    iget-object v6, v6, Lqv/y;->b:Ljava/lang/Object;

    check-cast v6, Llw/y;

    invoke-static {v0, v6}, Ltd/a;->d(Lhw/g;Llw/d;)Lhw/e;

    move-result-object v11

    sget-object v7, LLw/n0;->b:LLw/n0;

    const/4 v8, 0x7

    const/4 v9, 0x0

    invoke-static {v7, v4, v9, v8}, LBj/a;->h(LLw/n0;ZLiw/F;I)Ljw/a;

    move-result-object v7

    invoke-interface {v6}, Llw/y;->k()Z

    move-result v8

    iget-object v12, v0, Lhw/g;->a:Lhw/c;

    const/4 v13, 0x1

    iget-object v14, v0, Lhw/g;->e:Ljw/d;

    iget-object v15, v12, Lhw/c;->o:LYv/O;

    if-eqz v8, :cond_2

    invoke-interface {v6}, Llw/y;->getType()Llw/v;

    move-result-object v8

    instance-of v4, v8, Llw/f;

    if-eqz v4, :cond_0

    move-object v9, v8

    check-cast v9, Llw/f;

    :cond_0
    if-eqz v9, :cond_1

    invoke-virtual {v14, v9, v7, v13}, Ljw/d;->c(Llw/f;Ljw/a;Z)LLw/q0;

    move-result-object v4

    iget-object v7, v15, LYv/O;->d:LSv/j;

    invoke-virtual {v7, v4}, LSv/j;->f(LLw/C;)LLw/C;

    move-result-object v7

    new-instance v8, Lpv/j;

    invoke-direct {v8, v4, v7}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Vararg parameter should be an array: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_2
    invoke-interface {v6}, Llw/y;->getType()Llw/v;

    move-result-object v4

    invoke-virtual {v14, v4, v7}, Ljw/d;->d(Llw/v;Ljw/a;)LLw/C;

    move-result-object v4

    new-instance v8, Lpv/j;

    invoke-direct {v8, v4, v9}, Lpv/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v4, v8, Lpv/j;->a:Ljava/lang/Object;

    check-cast v4, LLw/C;

    iget-object v7, v8, Lpv/j;->b:Ljava/lang/Object;

    move-object/from16 v17, v7

    check-cast v17, LLw/C;

    invoke-virtual/range {p1 .. p1}, LYv/s;->getName()Luw/f;

    move-result-object v7

    invoke-virtual {v7}, Luw/f;->c()Ljava/lang/String;

    move-result-object v7

    const-string v8, "equals"

    invoke-static {v7, v8}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    if-ne v7, v13, :cond_3

    iget-object v7, v15, LYv/O;->d:LSv/j;

    invoke-virtual {v7}, LSv/j;->o()LLw/J;

    move-result-object v7

    invoke-virtual {v7, v4}, LLw/C;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v7, "other"

    invoke-static {v7}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v7

    goto :goto_2

    :cond_3
    invoke-interface {v6}, Llw/y;->getName()Luw/f;

    move-result-object v7

    if-nez v7, :cond_4

    move v5, v13

    :cond_4
    if-nez v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "p"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object v7

    :cond_5
    :goto_2
    new-instance v8, LYv/f0;

    iget-object v9, v12, Lhw/c;->j:Law/j;

    invoke-virtual {v9, v6}, Law/j;->a(Llw/l;)Law/j$a;

    move-result-object v18

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v9, 0x0

    const/4 v14, 0x0

    move-object v13, v4

    move-object v12, v7

    move-object v7, v8

    move-object/from16 v8, p1

    invoke-direct/range {v7 .. v18}, LYv/f0;-><init>(LVv/a;LVv/e0;ILWv/g;Luw/f;LLw/C;ZZZLLw/C;LVv/V;)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Liw/o$b;

    invoke-direct {v1, v0, v5}, Liw/o$b;-><init>(Ljava/util/List;Z)V

    return-object v1
.end method


# virtual methods
.method public a(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 0

    const-string p2, "name"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Liw/o;->c()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0

    :cond_0
    iget-object p0, p0, Liw/o;->l:LKw/h;

    check-cast p0, LKw/d$k;

    invoke-virtual {p0, p1}, LKw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Liw/o;->m:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, Liw/o;->i:LKw/j;

    invoke-static {p0, v0}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public final c()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Liw/o;->m:[LMv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Liw/o;->j:LKw/j;

    invoke-static {p0, v0}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public e(LEw/d;LEv/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LEw/d;",
            "LEv/l<",
            "-",
            "Luw/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "LVv/k;",
            ">;"
        }
    .end annotation

    const-string v0, "kindFilter"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "nameFilter"

    invoke-static {p2, p1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Liw/o;->d:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final f()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Luw/f;",
            ">;"
        }
    .end annotation

    sget-object v0, Liw/o;->m:[LMv/j;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Liw/o;->k:LKw/j;

    invoke-static {p0, v0}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    return-object p0
.end method

.method public g(Luw/f;Ldw/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luw/f;",
            "Ldw/b;",
            ")",
            "Ljava/util/Collection<",
            "LVv/U;",
            ">;"
        }
    .end annotation

    const-string v0, "name"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "location"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Liw/o;->b()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0

    :cond_0
    iget-object p0, p0, Liw/o;->h:LKw/h;

    check-cast p0, LKw/d$k;

    invoke-virtual {p0, p1}, LKw/d$k;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public abstract h(LEw/d;LEw/j$a$a;)Ljava/util/Set;
.end method

.method public abstract i(LEw/d;LEw/j$a$a;)Ljava/util/Set;
.end method

.method public j(Ljava/util/ArrayList;Luw/f;)V
    .locals 0

    const-string p0, "name"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public abstract k()Liw/b;
.end method

.method public abstract m(Ljava/util/LinkedHashSet;Luw/f;)V
.end method

.method public abstract n(Ljava/util/ArrayList;Luw/f;)V
.end method

.method public abstract o(LEw/d;)Ljava/util/Set;
.end method

.method public abstract p()LVv/S;
.end method

.method public abstract q()LVv/k;
.end method

.method public r(Lgw/e;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public abstract s(Llw/q;Ljava/util/ArrayList;LLw/C;Ljava/util/List;)Liw/o$a;
.end method

.method public final t(Llw/q;)Lgw/e;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "method"

    invoke-static {v1, v2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Liw/o;->b:Lhw/g;

    invoke-static {v2, v1}, Ltd/a;->d(Lhw/g;Llw/d;)Lhw/e;

    move-result-object v3

    invoke-virtual {v0}, Liw/o;->q()LVv/k;

    move-result-object v4

    invoke-interface {v1}, Llw/s;->getName()Luw/f;

    move-result-object v5

    iget-object v6, v2, Lhw/g;->a:Lhw/c;

    iget-object v6, v6, Lhw/c;->j:Law/j;

    invoke-virtual {v6, v1}, Law/j;->a(Llw/l;)Law/j$a;

    move-result-object v6

    iget-object v7, v0, Liw/o;->e:LKw/j;

    invoke-interface {v7}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Liw/b;

    invoke-interface {v1}, Llw/s;->getName()Luw/f;

    move-result-object v8

    invoke-interface {v7, v8}, Liw/b;->e(Luw/f;)Llw/u;

    move-result-object v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v1}, Llw/q;->h()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_0

    const/4 v7, 0x1

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    invoke-static {v4, v3, v5, v6, v7}, Lgw/e;->i1(LVv/k;Lhw/e;Luw/f;Lkw/a;Z)Lgw/e;

    move-result-object v9

    const-string v3, "<this>"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lhw/g;->c:Ljava/lang/Object;

    iget-object v4, v2, Lhw/g;->a:Lhw/c;

    new-instance v5, Lhw/i;

    invoke-direct {v5, v2, v9, v1, v8}, Lhw/i;-><init>(Lhw/g;LVv/l;Llw/x;I)V

    new-instance v2, Lhw/g;

    invoke-direct {v2, v4, v5, v3}, Lhw/g;-><init>(Lhw/c;Lhw/j;Lpv/f;)V

    invoke-interface {v1}, Llw/x;->p()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Llw/w;

    iget-object v6, v2, Lhw/g;->b:Lhw/j;

    invoke-interface {v6, v5}, Lhw/j;->a(Llw/w;)LVv/a0;

    move-result-object v5

    invoke-static {v5}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v1}, Llw/q;->h()Ljava/util/List;

    move-result-object v3

    invoke-static {v2, v9, v3}, Liw/o;->u(Lhw/g;LYv/D;Ljava/util/List;)Liw/o$b;

    move-result-object v3

    invoke-static {v1, v2}, Liw/o;->l(Llw/q;Lhw/g;)LLw/C;

    move-result-object v5

    iget-object v6, v3, Liw/o$b;->a:Ljava/util/List;

    invoke-virtual {v0, v1, v4, v5, v6}, Liw/o;->s(Llw/q;Ljava/util/ArrayList;LLw/C;Ljava/util/List;)Liw/o$a;

    move-result-object v4

    invoke-virtual {v0}, Liw/o;->p()LVv/S;

    move-result-object v11

    sget-object v12, Lqv/v;->a:Lqv/v;

    invoke-interface {v1}, Llw/r;->z()Z

    move-result v0

    invoke-interface {v1}, Llw/r;->E()Z

    move-result v5

    if-eqz v0, :cond_2

    sget-object v0, LVv/A;->d:LVv/A;

    :goto_2
    move-object/from16 v16, v0

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    sget-object v0, LVv/A;->c:LVv/A;

    goto :goto_2

    :cond_3
    sget-object v0, LVv/A;->a:LVv/A;

    goto :goto_2

    :goto_3
    invoke-interface {v1}, Llw/r;->c()LVv/i0;

    move-result-object v0

    invoke-static {v0}, Lew/I;->a(LVv/i0;)LVv/r;

    move-result-object v17

    sget-object v18, Lqv/w;->a:Lqv/w;

    iget-object v13, v4, Liw/o$a;->c:Ljava/util/ArrayList;

    iget-object v14, v4, Liw/o$a;->b:Ljava/util/List;

    iget-object v15, v4, Liw/o$a;->a:LLw/C;

    const/4 v10, 0x0

    invoke-virtual/range {v9 .. v18}, Lgw/e;->h1(LYv/X;LVv/S;Ljava/util/List;Ljava/util/List;Ljava/util/List;LLw/C;LVv/A;LVv/r;Ljava/util/Map;)LYv/Y;

    iget-boolean v0, v3, Liw/o$b;->b:Z

    invoke-virtual {v9, v8, v0}, Lgw/e;->j1(ZZ)V

    iget-object v0, v4, Liw/o$a;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v9

    :cond_4
    iget-object v0, v2, Lhw/g;->a:Lhw/c;

    iget-object v0, v0, Lhw/c;->e:Lfw/k$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Should not be called"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Lazy scope for "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Liw/o;->q()LVv/k;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
