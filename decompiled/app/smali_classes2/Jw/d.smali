.class public final LJw/d;
.super LYv/e;
.source "SourceFile"

# interfaces
.implements LVv/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LJw/d$b;,
        LJw/d$c;,
        LJw/d$a;
    }
.end annotation


# instance fields
.field public final H:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Ljava/util/Collection<",
            "LVv/e;",
            ">;>;"
        }
    .end annotation
.end field

.field public final K:LKw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/k<",
            "LVv/c0<",
            "LLw/J;",
            ">;>;"
        }
    .end annotation
.end field

.field public final L:LHw/F$a;

.field public final M:LWv/g;

.field public final e:Lpw/b;

.field public final f:Lrw/a;

.field public final g:LVv/V;

.field public final h:Luw/b;

.field public final i:LVv/A;

.field public final j:LVv/p;

.field public final k:LVv/f;

.field public final l:LHw/n;

.field public final m:LEw/k;

.field public final n:LJw/d$b;

.field public final o:LVv/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVv/T<",
            "LJw/d$a;",
            ">;"
        }
    .end annotation
.end field

.field public final p:LJw/d$c;

.field public final q:LVv/k;

.field public final r:LKw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/k<",
            "LVv/d;",
            ">;"
        }
    .end annotation
.end field

.field public final s:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Ljava/util/Collection<",
            "LVv/d;",
            ">;>;"
        }
    .end annotation
.end field

.field public final t:LKw/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/k<",
            "LVv/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LHw/n;Lpw/b;Lrw/c;Lrw/a;LVv/V;)V
    .locals 12

    move-object/from16 v4, p5

    const-string v0, "outerContext"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classProto"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "nameResolver"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sourceElement"

    invoke-static {v4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->a:LKw/d;

    iget v1, p2, Lpw/b;->e:I

    invoke-static {p3, v1}, LBl/n;->h(Lrw/c;I)Luw/b;

    move-result-object v1

    invoke-virtual {v1}, Luw/b;->i()Luw/f;

    move-result-object v1

    invoke-direct {p0, v0, v1}, LYv/e;-><init>(LKw/d;Luw/f;)V

    iput-object p2, p0, LJw/d;->e:Lpw/b;

    move-object/from16 v11, p4

    iput-object v11, p0, LJw/d;->f:Lrw/a;

    iput-object v4, p0, LJw/d;->g:LVv/V;

    iget v0, p2, Lpw/b;->e:I

    invoke-static {p3, v0}, LBl/n;->h(Lrw/c;I)Luw/b;

    move-result-object v0

    iput-object v0, p0, LJw/d;->h:Luw/b;

    sget-object v0, Lrw/b;->e:Lrw/b$b;

    iget v1, p2, Lpw/b;->d:I

    invoke-virtual {v0, v1}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpw/j;

    invoke-static {v0}, LHw/G;->a(Lpw/j;)LVv/A;

    move-result-object v0

    iput-object v0, p0, LJw/d;->i:LVv/A;

    sget-object v0, Lrw/b;->d:Lrw/b$b;

    iget v1, p2, Lpw/b;->d:I

    invoke-virtual {v0, v1}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpw/w;

    invoke-static {v0}, LHw/H;->a(Lpw/w;)LVv/p;

    move-result-object v0

    iput-object v0, p0, LJw/d;->j:LVv/p;

    sget-object v0, Lrw/b;->f:Lrw/b$b;

    iget v1, p2, Lpw/b;->d:I

    invoke-virtual {v0, v1}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpw/b$c;

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, LHw/G$a;->b:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    sget-object v1, LVv/f;->a:LVv/f;

    sget-object v2, LVv/f;->c:LVv/f;

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v1, LVv/f;->f:LVv/f;

    goto :goto_1

    :pswitch_1
    sget-object v1, LVv/f;->e:LVv/f;

    goto :goto_1

    :pswitch_2
    sget-object v1, LVv/f;->d:LVv/f;

    goto :goto_1

    :pswitch_3
    move-object v1, v2

    goto :goto_1

    :pswitch_4
    sget-object v1, LVv/f;->b:LVv/f;

    :goto_1
    iput-object v1, p0, LJw/d;->k:LVv/f;

    iget-object v7, p2, Lpw/b;->g:Ljava/util/List;

    const-string v0, "classProto.typeParameterList"

    invoke-static {v7, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lrw/g;

    iget-object v0, p2, Lpw/b;->T:Lpw/s;

    const-string v3, "classProto.typeTable"

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v9, v0}, Lrw/g;-><init>(Lpw/s;)V

    sget-object v0, Lrw/h;->b:Lrw/h;

    iget-object v0, p2, Lpw/b;->V:Lpw/v;

    const-string v3, "classProto.versionRequirementTable"

    invoke-static {v0, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lrw/h$a;->a(Lpw/v;)Lrw/h;

    move-result-object v10

    move-object v6, p0

    move-object v5, p1

    move-object v8, p3

    invoke-virtual/range {v5 .. v11}, LHw/n;->a(LVv/k;Ljava/util/List;Lrw/c;Lrw/g;Lrw/h;Lrw/a;)LHw/n;

    move-result-object p3

    iput-object p3, p0, LJw/d;->l:LHw/n;

    iget-object v0, p3, LHw/n;->a:LHw/l;

    if-ne v1, v2, :cond_1

    new-instance v3, LEw/p;

    iget-object v7, v0, LHw/l;->a:LKw/d;

    invoke-direct {v3, v7, p0}, LEw/p;-><init>(LKw/d;LJw/d;)V

    goto :goto_2

    :cond_1
    sget-object v3, LEw/j$b;->b:LEw/j$b;

    :goto_2
    iput-object v3, p0, LJw/d;->m:LEw/k;

    new-instance v3, LJw/d$b;

    invoke-direct {v3, p0}, LJw/d$b;-><init>(LJw/d;)V

    iput-object v3, p0, LJw/d;->n:LJw/d$b;

    sget-object v3, LVv/T;->e:LVv/T$a;

    iget-object v7, v0, LHw/l;->a:LKw/d;

    iget-object v8, v0, LHw/l;->q:LMw/l;

    invoke-interface {v8}, LMw/l;->b()LMw/f;

    move-result-object v8

    new-instance v9, LJw/d$g;

    const/4 v10, 0x1

    invoke-direct {v9, v10, p0}, LFv/k;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "storageManager"

    invoke-static {v7, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "kotlinTypeRefinerForOwnerModule"

    invoke-static {v8, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LVv/T;

    invoke-direct {v3, p0, v7, v9, v8}, LVv/T;-><init>(LYv/e;LKw/d;LEv/l;LMw/f;)V

    iput-object v3, p0, LJw/d;->o:LVv/T;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_2

    new-instance v1, LJw/d$c;

    invoke-direct {v1, p0}, LJw/d$c;-><init>(LJw/d;)V

    goto :goto_3

    :cond_2
    move-object v1, v3

    :goto_3
    iput-object v1, p0, LJw/d;->p:LJw/d$c;

    iget-object p1, p1, LHw/n;->c:LVv/k;

    iput-object p1, p0, LJw/d;->q:LVv/k;

    iget-object v7, v0, LHw/l;->a:LKw/d;

    new-instance v0, LJw/d$h;

    invoke-direct {v0, p0}, LJw/d$h;-><init>(LJw/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LKw/d$f;

    invoke-direct {v1, v7, v0}, LKw/d$f;-><init>(LKw/d;LEv/a;)V

    iput-object v1, p0, LJw/d;->r:LKw/k;

    new-instance v0, LJw/d$f;

    invoke-direct {v0, p0}, LJw/d$f;-><init>(LJw/d;)V

    invoke-virtual {v7, v0}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object v0

    iput-object v0, p0, LJw/d;->s:LKw/j;

    new-instance v0, LJw/d$e;

    invoke-direct {v0, p0}, LJw/d$e;-><init>(LJw/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LKw/d$f;

    invoke-direct {v1, v7, v0}, LKw/d$f;-><init>(LKw/d;LEv/a;)V

    iput-object v1, p0, LJw/d;->t:LKw/k;

    new-instance v0, LJw/d$i;

    invoke-direct {v0, p0}, LJw/d$i;-><init>(LJw/d;)V

    invoke-virtual {v7, v0}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object v0

    iput-object v0, p0, LJw/d;->H:LKw/j;

    new-instance v0, LJw/d$j;

    invoke-direct {v0, p0}, LJw/d$j;-><init>(LJw/d;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LKw/d$f;

    invoke-direct {v1, v7, v0}, LKw/d$f;-><init>(LKw/d;LEv/a;)V

    iput-object v1, p0, LJw/d;->K:LKw/k;

    new-instance v0, LHw/F$a;

    instance-of v1, p1, LJw/d;

    if-eqz v1, :cond_3

    check-cast p1, LJw/d;

    goto :goto_4

    :cond_3
    move-object p1, v3

    :goto_4
    if-eqz p1, :cond_4

    iget-object v3, p1, LJw/d;->L:LHw/F$a;

    :cond_4
    move-object v5, v3

    iget-object v3, p3, LHw/n;->d:Lrw/g;

    iget-object v2, p3, LHw/n;->b:Lrw/c;

    move-object v1, p2

    invoke-direct/range {v0 .. v5}, LHw/F$a;-><init>(Lpw/b;Lrw/c;Lrw/g;LVv/V;LHw/F$a;)V

    iput-object v0, p0, LJw/d;->L:LHw/F$a;

    sget-object p1, Lrw/b;->c:Lrw/b$a;

    iget p2, p2, Lpw/b;->d:I

    invoke-virtual {p1, p2}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_5

    sget-object p1, LWv/g$a;->a:LWv/g$a$a;

    goto :goto_5

    :cond_5
    new-instance p1, LJw/p;

    new-instance p2, LJw/d$d;

    invoke-direct {p2, p0}, LJw/d$d;-><init>(LJw/d;)V

    invoke-direct {p1, v7, p2}, LJw/p;-><init>(LKw/d;LEv/a;)V

    :goto_5
    iput-object p1, p0, LJw/d;->M:LWv/g;

    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final A()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LVv/d;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LJw/d;->s:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final C()Ljava/util/Collection;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LVv/e;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LJw/d;->H:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    return-object p0
.end method

.method public final E()Z
    .locals 1

    sget-object v0, Lrw/b;->g:Lrw/b$a;

    iget-object p0, p0, LJw/d;->e:Lpw/b;

    iget p0, p0, Lpw/b;->d:I

    invoke-virtual {v0, p0}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final I()LVv/d;
    .locals 0

    iget-object p0, p0, LJw/d;->r:LKw/k;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/d;

    return-object p0
.end method

.method public final Q0()Z
    .locals 1

    sget-object v0, Lrw/b;->h:Lrw/b$a;

    iget-object p0, p0, LJw/d;->e:Lpw/b;

    iget p0, p0, Lpw/b;->d:I

    invoke-virtual {v0, p0}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final S0()LJw/d$a;
    .locals 1

    iget-object v0, p0, LJw/d;->l:LHw/n;

    iget-object v0, v0, LHw/n;->a:LHw/l;

    iget-object v0, v0, LHw/l;->q:LMw/l;

    invoke-interface {v0}, LMw/l;->b()LMw/f;

    move-result-object v0

    iget-object p0, p0, LJw/d;->o:LVv/T;

    invoke-virtual {p0, v0}, LVv/T;->a(LMw/f;)LEw/j;

    move-result-object p0

    check-cast p0, LJw/d$a;

    return-object p0
.end method

.method public final T0(Luw/f;)LLw/J;
    .locals 4

    invoke-virtual {p0}, LJw/d;->S0()LJw/d$a;

    move-result-object p0

    sget-object v0, Ldw/b;->g:Ldw/b;

    invoke-virtual {p0, p1, v0}, LJw/d$a;->a(Luw/f;Ldw/b;)Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    move-object v1, p1

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LVv/O;

    invoke-interface {v3}, LVv/a;->S()LVv/S;

    move-result-object v3

    if-nez v3, :cond_0

    if-eqz v0, :cond_1

    :goto_1
    move-object v1, p1

    goto :goto_2

    :cond_1
    const/4 v0, 0x1

    move-object v1, v2

    goto :goto_0

    :cond_2
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    check-cast v1, LVv/O;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LVv/d0;->getType()LLw/C;

    move-result-object p1

    :cond_4
    check-cast p1, LLw/J;

    return-object p1
.end method

.method public final Y()LVv/c0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LVv/c0<",
            "LLw/J;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LJw/d;->K:LKw/k;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/c0;

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()LVv/r;
    .locals 0

    iget-object p0, p0, LJw/d;->j:LVv/p;

    return-object p0
.end method

.method public final c0()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/S;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, LJw/d;->l:LHw/n;

    iget-object v1, v0, LHw/n;->d:Lrw/g;

    iget-object v2, p0, LJw/d;->e:Lpw/b;

    const-string v3, "<this>"

    invoke-static {v2, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lpw/b;->m:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x0

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    move-object v3, v5

    :goto_0
    if-nez v3, :cond_1

    iget-object v2, v2, Lpw/b;->n:Ljava/util/List;

    const-string v3, "contextReceiverTypeIdList"

    invoke-static {v2, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const-string v6, "it"

    invoke-static {v4, v6}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    invoke-virtual {v1, v4}, Lrw/g;->a(I)Lpw/p;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v3}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpw/p;

    iget-object v4, v0, LHw/n;->h:LHw/J;

    invoke-virtual {v4, v3}, LHw/J;->f(Lpw/p;)LLw/C;

    move-result-object v3

    new-instance v4, LYv/X;

    invoke-virtual {p0}, LYv/e;->R0()LVv/S;

    move-result-object v6

    new-instance v7, LFw/b;

    invoke-direct {v7, p0, v3, v5}, LFw/b;-><init>(LVv/e;LLw/C;Luw/f;)V

    sget-object v3, LWv/g$a;->a:LWv/g$a$a;

    invoke-direct {v4, v6, v7, v3}, LYv/X;-><init>(LVv/k;LFw/a;LWv/g;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    return-object v1
.end method

.method public final d0()Z
    .locals 1

    sget-object v0, Lrw/b;->i:Lrw/b$a;

    iget-object p0, p0, LJw/d;->e:Lpw/b;

    iget p0, p0, Lpw/b;->d:I

    invoke-virtual {v0, p0}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final e()LVv/k;
    .locals 0

    iget-object p0, p0, LJw/d;->q:LVv/k;

    return-object p0
.end method

.method public final e0()Z
    .locals 1

    sget-object v0, Lrw/b;->f:Lrw/b$b;

    iget-object p0, p0, LJw/d;->e:Lpw/b;

    iget p0, p0, Lpw/b;->d:I

    invoke-virtual {v0, p0}, Lrw/b$b;->c(I)Ljava/lang/Object;

    move-result-object p0

    sget-object v0, Lpw/b$c;->f:Lpw/b$c;

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final i()LVv/V;
    .locals 0

    iget-object p0, p0, LJw/d;->g:LVv/V;

    return-object p0
.end method

.method public final i0()Z
    .locals 1

    sget-object v0, Lrw/b;->l:Lrw/b$a;

    iget-object p0, p0, LJw/d;->e:Lpw/b;

    iget p0, p0, Lpw/b;->d:I

    invoke-virtual {v0, p0}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final l()LLw/Z;
    .locals 0

    iget-object p0, p0, LJw/d;->n:LJw/d$b;

    return-object p0
.end method

.method public final l0(LMw/f;)LEw/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LJw/d;->o:LVv/T;

    invoke-virtual {p0, p1}, LVv/T;->a(LMw/f;)LEw/j;

    move-result-object p0

    return-object p0
.end method

.method public final o0()Z
    .locals 3

    sget-object v0, Lrw/b;->k:Lrw/b$a;

    iget-object v1, p0, LJw/d;->e:Lpw/b;

    iget v1, v1, Lpw/b;->d:I

    invoke-virtual {v0, v1}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    iget-object p0, p0, LJw/d;->f:Lrw/a;

    const/4 v2, 0x1

    invoke-virtual {p0, v2, v0, v1}, Lrw/a;->a(III)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final p0()Z
    .locals 1

    sget-object v0, Lrw/b;->j:Lrw/b$a;

    iget-object p0, p0, LJw/d;->e:Lpw/b;

    iget p0, p0, Lpw/b;->d:I

    invoke-virtual {v0, p0}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final q()LVv/f;
    .locals 0

    iget-object p0, p0, LJw/d;->k:LVv/f;

    return-object p0
.end method

.method public final r0()LEw/j;
    .locals 0

    iget-object p0, p0, LJw/d;->m:LEw/k;

    return-object p0
.end method

.method public final s0()LVv/e;
    .locals 0

    iget-object p0, p0, LJw/d;->t:LKw/k;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LVv/e;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "deserialized "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LJw/d;->p0()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "expect "

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LYv/e;->getName()Luw/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LVv/a0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LJw/d;->l:LHw/n;

    iget-object p0, p0, LHw/n;->h:LHw/J;

    iget-object p0, p0, LHw/J;->g:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-static {p0}, Lqv/t;->r0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final v()LVv/A;
    .locals 0

    iget-object p0, p0, LJw/d;->i:LVv/A;

    return-object p0
.end method

.method public final x()LWv/g;
    .locals 0

    iget-object p0, p0, LJw/d;->M:LWv/g;

    return-object p0
.end method

.method public final y()Z
    .locals 3

    sget-object v0, Lrw/b;->k:Lrw/b$a;

    iget-object v1, p0, LJw/d;->e:Lpw/b;

    iget v1, v1, Lpw/b;->d:I

    invoke-virtual {v0, v1}, Lrw/b$a;->c(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object p0, p0, LJw/d;->f:Lrw/a;

    iget v0, p0, Lrw/a;->b:I

    const/4 v1, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    if-le v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x4

    iget v2, p0, Lrw/a;->c:I

    if-ge v2, v0, :cond_2

    goto :goto_0

    :cond_2
    if-le v2, v0, :cond_3

    goto :goto_1

    :cond_3
    iget p0, p0, Lrw/a;->d:I

    if-gt p0, v1, :cond_4

    :goto_0
    return v1

    :cond_4
    :goto_1
    const/4 p0, 0x0

    return p0
.end method
