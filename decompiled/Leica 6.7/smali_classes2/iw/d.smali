.class public final Liw/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LWv/b;
.implements Lgw/g;


# static fields
.field public static final synthetic i:[LMv/j;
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
.field public final a:Lhw/g;

.field public final b:Llw/a;

.field public final c:LKw/k;

.field public final d:LKw/j;

.field public final e:Lkw/a;

.field public final f:LKw/j;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, Liw/d;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v3

    const-string v4, "fqName"

    const-string v5, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

    invoke-direct {v0, v3, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    new-instance v3, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v4

    const-string v5, "type"

    const-string v6, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

    invoke-direct {v3, v4, v5, v6}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v3

    new-instance v4, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v5, "allValueArguments"

    const-string v6, "getAllValueArguments()Ljava/util/Map;"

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

    sput-object v2, Liw/d;->i:[LMv/j;

    return-void
.end method

.method public constructor <init>(Lhw/g;Llw/a;Z)V
    .locals 3

    const-string v0, "c"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaAnnotation"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liw/d;->a:Lhw/g;

    iput-object p2, p0, Liw/d;->b:Llw/a;

    iget-object p1, p1, Lhw/g;->a:Lhw/c;

    iget-object v0, p1, Lhw/c;->a:LKw/d;

    new-instance v1, Liw/d$b;

    invoke-direct {v1, p0}, Liw/d$b;-><init>(Liw/d;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LKw/d$f;

    invoke-direct {v2, v0, v1}, LKw/d$f;-><init>(LKw/d;LEv/a;)V

    iput-object v2, p0, Liw/d;->c:LKw/k;

    new-instance v1, Liw/d$c;

    invoke-direct {v1, p0}, Liw/d$c;-><init>(Liw/d;)V

    invoke-virtual {v0, v1}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object v1

    iput-object v1, p0, Liw/d;->d:LKw/j;

    iget-object p1, p1, Lhw/c;->j:Law/j;

    invoke-virtual {p1, p2}, Law/j;->a(Llw/l;)Law/j$a;

    move-result-object p1

    iput-object p1, p0, Liw/d;->e:Lkw/a;

    new-instance p1, Liw/d$a;

    invoke-direct {p1, p0}, Liw/d$a;-><init>(Liw/d;)V

    invoke-virtual {v0, p1}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p1

    iput-object p1, p0, Liw/d;->f:LKw/j;

    const/4 p1, 0x0

    iput-boolean p1, p0, Liw/d;->g:Z

    iput-boolean p3, p0, Liw/d;->h:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Luw/f;",
            "Lzw/g<",
            "*>;>;"
        }
    .end annotation

    sget-object v0, Liw/d;->i:[LMv/j;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object p0, p0, Liw/d;->f:LKw/j;

    invoke-static {p0, v0}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map;

    return-object p0
.end method

.method public final b()Z
    .locals 0

    iget-boolean p0, p0, Liw/d;->g:Z

    return p0
.end method

.method public final c(Llw/b;)Lzw/g;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llw/b;",
            ")",
            "Lzw/g<",
            "*>;"
        }
    .end annotation

    instance-of v0, p1, Llw/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p0, Lzw/h;->a:Lzw/h;

    check-cast p1, Llw/o;

    invoke-interface {p1}, Llw/o;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lzw/h;->b(LYv/O;Ljava/lang/Object;)Lzw/g;

    move-result-object p0

    return-object p0

    :cond_0
    instance-of v0, p1, Llw/m;

    if-eqz v0, :cond_1

    check-cast p1, Llw/m;

    invoke-interface {p1}, Llw/m;->d()Luw/b;

    move-result-object p0

    invoke-interface {p1}, Llw/m;->e()Luw/f;

    move-result-object p1

    new-instance v0, Lzw/j;

    invoke-direct {v0, p0, p1}, Lzw/j;-><init>(Luw/b;Luw/f;)V

    return-object v0

    :cond_1
    instance-of v0, p1, Llw/e;

    const/4 v2, 0x0

    iget-object v3, p0, Liw/d;->a:Lhw/g;

    if-eqz v0, :cond_8

    check-cast p1, Llw/e;

    invoke-interface {p1}, Llw/b;->getName()Luw/f;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, Lew/B;->b:Luw/f;

    :cond_2
    const-string v4, "argument.name ?: DEFAULT_ANNOTATION_MEMBER_NAME"

    invoke-static {v0, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Llw/e;->c()Ljava/util/ArrayList;

    move-result-object p1

    sget-object v4, Liw/d;->i:[LMv/j;

    const/4 v5, 0x1

    aget-object v4, v4, v5

    iget-object v5, p0, Liw/d;->d:LKw/j;

    invoke-static {v5, v4}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LLw/J;

    const-string v5, "type"

    invoke-static {v4, v5}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, LVz/d;->n(LLw/C;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-static {p0}, LBw/c;->d(LWv/b;)LVv/e;

    move-result-object v4

    invoke-static {v4}, LFv/o;->e(Ljava/lang/Object;)V

    invoke-static {v0, v4}, LLp/f;->c(Luw/f;LVv/e;)LVv/e0;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LVv/d0;->getType()LLw/C;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v3, Lhw/g;->a:Lhw/c;

    iget-object v0, v0, Lhw/c;->o:LYv/O;

    iget-object v0, v0, LYv/O;->d:LSv/j;

    sget-object v3, LNw/h;->S:LNw/h;

    new-array v2, v2, [Ljava/lang/String;

    invoke-static {v3, v2}, LNw/i;->c(LNw/h;[Ljava/lang/String;)LNw/f;

    move-result-object v2

    invoke-virtual {v0, v2}, LSv/j;->h(LLw/q0;)LLw/J;

    move-result-object v0

    :cond_5
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {p1}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llw/b;

    invoke-virtual {p0, v3}, Liw/d;->c(Llw/b;)Lzw/g;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lzw/t;

    invoke-direct {v3, v1}, Lzw/g;-><init>(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    new-instance p0, Lzw/w;

    invoke-direct {p0, v2, v0}, Lzw/w;-><init>(Ljava/util/List;LLw/C;)V

    return-object p0

    :cond_8
    instance-of p0, p1, Llw/c;

    if-eqz p0, :cond_9

    check-cast p1, Llw/c;

    invoke-interface {p1}, Llw/c;->a()Lbw/e;

    move-result-object p0

    new-instance p1, Lzw/a;

    new-instance v0, Liw/d;

    invoke-direct {v0, v3, p0, v2}, Liw/d;-><init>(Lhw/g;Llw/a;Z)V

    invoke-direct {p1, v0}, Lzw/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    instance-of p0, p1, Llw/h;

    if-eqz p0, :cond_e

    check-cast p1, Llw/h;

    invoke-interface {p1}, Llw/h;->b()Lbw/E;

    move-result-object p0

    iget-object p1, v3, Lhw/g;->e:Ljw/d;

    sget-object v0, LLw/n0;->b:LLw/n0;

    const/4 v3, 0x7

    invoke-static {v0, v2, v1, v3}, LBj/a;->h(LLw/n0;ZLiw/F;I)Ljw/a;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Ljw/d;->d(Llw/v;Ljw/a;)LLw/C;

    move-result-object p0

    invoke-static {p0}, LVz/d;->n(LLw/C;)Z

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_2

    :cond_a
    move-object p1, p0

    move v0, v2

    :goto_1
    invoke-static {p1}, LSv/j;->y(LLw/C;)Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {p1}, LLw/C;->S0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lqv/t;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLw/f0;

    invoke-interface {p1}, LLw/f0;->getType()LLw/C;

    move-result-object p1

    const-string v3, "type.arguments.single().type"

    invoke-static {p1, v3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_b
    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object p1

    invoke-interface {p1}, LLw/Z;->p()LVv/h;

    move-result-object p1

    instance-of v3, p1, LVv/e;

    if-eqz v3, :cond_d

    invoke-static {p1}, LBw/c;->f(LVv/h;)Luw/b;

    move-result-object p1

    if-nez p1, :cond_c

    new-instance p1, Lzw/r;

    new-instance v0, Lzw/r$a$a;

    invoke-direct {v0, p0}, Lzw/r$a$a;-><init>(LLw/C;)V

    invoke-direct {p1, v0}, Lzw/g;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_c
    new-instance p0, Lzw/r;

    invoke-direct {p0, p1, v0}, Lzw/r;-><init>(Luw/b;I)V

    return-object p0

    :cond_d
    instance-of p0, p1, LVv/a0;

    if-eqz p0, :cond_e

    new-instance p0, Lzw/r;

    sget-object p1, LSv/m$a;->a:Luw/d;

    invoke-virtual {p1}, Luw/d;->g()Luw/c;

    move-result-object p1

    invoke-static {p1}, Luw/b;->j(Luw/c;)Luw/b;

    move-result-object p1

    invoke-direct {p0, p1, v2}, Lzw/r;-><init>(Luw/b;I)V

    return-object p0

    :cond_e
    :goto_2
    return-object v1
.end method

.method public final f()Luw/c;
    .locals 2

    sget-object v0, Liw/d;->i:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const-string v1, "<this>"

    iget-object p0, p0, Liw/d;->c:LKw/k;

    invoke-static {p0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "p"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Luw/c;

    return-object p0
.end method

.method public final getType()LLw/C;
    .locals 2

    sget-object v0, Liw/d;->i:[LMv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, Liw/d;->d:LKw/j;

    invoke-static {p0, v0}, LKw/m;->n(LKw/j;LMv/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LLw/J;

    return-object p0
.end method

.method public final i()LVv/V;
    .locals 0

    iget-object p0, p0, Liw/d;->e:Lkw/a;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Lww/c;->a:Lww/d;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lww/d;->x(LWv/b;LWv/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
