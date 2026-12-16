.class public final LPv/w;
.super LPv/g;
.source "SourceFile"

# interfaces
.implements LFv/j;
.implements LMv/f;
.implements LEv/a;
.implements LEv/l;
.implements LEv/b;
.implements LEv/c;
.implements LEv/d;
.implements LEv/e;
.implements LEv/f;
.implements LEv/g;
.implements LEv/h;
.implements LEv/i;
.implements LEv/j;
.implements LEv/k;
.implements LEv/p;
.implements LEv/m;
.implements LEv/n;
.implements LEv/o;
.implements LEv/q;
.implements LEv/r;
.implements LEv/s;
.implements LEv/t;
.implements LEv/u;
.implements LEv/v;
.implements LEv/w;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LPv/g<",
        "Ljava/lang/Object;",
        ">;",
        "LFv/j<",
        "Ljava/lang/Object;",
        ">;",
        "LMv/f<",
        "Ljava/lang/Object;",
        ">;",
        "LEv/a;",
        "LEv/l;",
        "LEv/b;",
        "LEv/c;",
        "LEv/d;",
        "LEv/e;",
        "LEv/f;",
        "LEv/g;",
        "LEv/h;",
        "LEv/i;",
        "LEv/j;",
        "LEv/k;",
        "LEv/p;",
        "LEv/m;",
        "LEv/n;",
        "LEv/o;",
        "LEv/q;",
        "LEv/r;",
        "LEv/s;",
        "LEv/t;",
        "LEv/u;",
        "LEv/v;",
        "LEv/w;"
    }
.end annotation


# static fields
.field public static final synthetic h:[LMv/j;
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
.field public final b:LPv/r;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public final e:LPv/Y$a;

.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LPv/w;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v3, "descriptor"

    const-string v4, "getDescriptor()Lorg/jetbrains/kotlin/descriptors/FunctionDescriptor;"

    invoke-direct {v0, v2, v3, v4}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [LMv/j;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    sput-object v1, LPv/w;->h:[LMv/j;

    return-void
.end method

.method public constructor <init>(LPv/r;LVv/u;)V
    .locals 7

    const-string v0, "container"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descriptor"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    invoke-interface {p2}, LVv/k;->getName()Luw/f;

    move-result-object v0

    invoke-virtual {v0}, Luw/f;->c()Ljava/lang/String;

    move-result-object v3

    const-string v0, "descriptor.name.asString()"

    invoke-static {v3, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-static {p2}, LPv/c0;->c(LVv/u;)LPv/e;

    move-result-object v0

    invoke-virtual {v0}, LPv/e;->a()Ljava/lang/String;

    move-result-object v4

    .line 10
    sget-object v6, LFv/e$a;->a:LFv/e$a;

    move-object v1, p0

    move-object v2, p1

    move-object v5, p2

    .line 11
    invoke-direct/range {v1 .. v6}, LPv/w;-><init>(LPv/r;Ljava/lang/String;Ljava/lang/String;LVv/u;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(LPv/r;Ljava/lang/String;Ljava/lang/String;LVv/u;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LPv/g;-><init>()V

    .line 2
    iput-object p1, p0, LPv/w;->b:LPv/r;

    .line 3
    iput-object p3, p0, LPv/w;->c:Ljava/lang/String;

    .line 4
    iput-object p5, p0, LPv/w;->d:Ljava/lang/Object;

    .line 5
    new-instance p1, LPv/w$c;

    invoke-direct {p1, p0, p2}, LPv/w$c;-><init>(LPv/w;Ljava/lang/String;)V

    invoke-static {p4, p1}, LPv/Y;->a(LVv/b;LEv/a;)LPv/Y$a;

    move-result-object p1

    iput-object p1, p0, LPv/w;->e:LPv/Y$a;

    .line 6
    sget-object p1, Lpv/g;->b:Lpv/g;

    new-instance p2, LPv/w$a;

    invoke-direct {p2, p0}, LPv/w$a;-><init>(LPv/w;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p2

    iput-object p2, p0, LPv/w;->f:Ljava/lang/Object;

    .line 7
    new-instance p2, LPv/w$b;

    invoke-direct {p2, p0}, LPv/w$b;-><init>(LPv/w;)V

    invoke-static {p1, p2}, LAe/e;->g(Lpv/g;LEv/a;)Lpv/f;

    move-result-object p1

    iput-object p1, p0, LPv/w;->g:Ljava/lang/Object;

    return-void
.end method

.method public static final n(LPv/w;Ljava/lang/reflect/Constructor;LVv/u;Z)LQv/g;
    .locals 5

    const/4 v0, 0x0

    const-string v1, "constructor.genericParameterTypes"

    const-string v2, "constructor.declaringClass"

    const-string v3, "constructor"

    if-nez p3, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of p3, p2, LVv/d;

    if-eqz p3, :cond_0

    check-cast p2, LVv/d;

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    if-nez p2, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-interface {p2}, LVv/z;->c()LVv/r;

    move-result-object p3

    invoke-static {p3}, LVv/q;->e(LVv/r;)Z

    move-result p3

    if-eqz p3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-interface {p2}, LVv/j;->h0()LVv/e;

    move-result-object p3

    const-string v4, "constructorDescriptor.constructedClass"

    invoke-static {p3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Lxw/k;->b(LVv/k;)Z

    move-result p3

    if-eqz p3, :cond_3

    goto/16 :goto_2

    :cond_3
    invoke-interface {p2}, LVv/j;->h0()LVv/e;

    move-result-object p3

    invoke-static {p3}, Lxw/i;->q(LVv/k;)Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p2}, LVv/a;->h()Ljava/util/List;

    move-result-object p2

    const-string p3, "constructorDescriptor.valueParameters"

    invoke-static {p2, p3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_5

    goto :goto_2

    :cond_5
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_9

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LVv/e0;

    invoke-interface {p3}, LVv/d0;->getType()LLw/C;

    move-result-object p3

    const-string v4, "it.type"

    invoke-static {p3, v4}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3}, Ldi/C;->e(LLw/C;)Z

    move-result p3

    if-eqz p3, :cond_6

    invoke-virtual {p0}, LPv/w;->m()Z

    move-result p2

    if-eqz p2, :cond_7

    new-instance p2, LQv/g$a;

    invoke-virtual {p0}, LPv/w;->o()LVv/u;

    move-result-object p3

    iget-object p0, p0, LPv/w;->d:Ljava/lang/Object;

    invoke-static {p0, p3}, LCv/a;->J(Ljava/lang/Object;LVv/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p1, p0}, LQv/g$a;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    return-object p2

    :cond_7
    new-instance p0, LQv/g$b;

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-static {p3, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gt v1, v3, :cond_8

    new-array p3, v2, [Ljava/lang/reflect/Type;

    goto :goto_1

    :cond_8
    array-length v1, p3

    sub-int/2addr v1, v3

    invoke-static {v2, v1, p3}, LJt/a;->s(II[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    :goto_1
    check-cast p3, [Ljava/lang/reflect/Type;

    invoke-direct {p0, p1, p2, v0, p3}, LQv/g;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-object p0

    :cond_9
    :goto_2
    invoke-virtual {p0}, LPv/w;->m()Z

    move-result p2

    if-eqz p2, :cond_a

    new-instance p2, LQv/g$c;

    invoke-virtual {p0}, LPv/w;->o()LVv/u;

    move-result-object p3

    iget-object p0, p0, LPv/w;->d:Ljava/lang/Object;

    invoke-static {p0, p3}, LCv/a;->J(Ljava/lang/Object;LVv/b;)Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p1, p0}, LQv/g$c;-><init>(Ljava/lang/reflect/Constructor;Ljava/lang/Object;)V

    return-object p2

    :cond_a
    new-instance p0, LQv/g$d;

    invoke-static {p1, v3}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p2

    invoke-static {p2, v2}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {p3}, Ljava/lang/Class;->getModifiers()I

    move-result p3

    invoke-static {p3}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    move-result p3

    if-nez p3, :cond_b

    move-object v0, v2

    :cond_b
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    move-result-object p3

    invoke-static {p3, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, v0, p3}, LQv/g;-><init>(Ljava/lang/reflect/Member;Ljava/lang/reflect/Type;Ljava/lang/Class;[Ljava/lang/reflect/Type;)V

    return-object p0
.end method


# virtual methods
.method public final b()LQv/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQv/f<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LPv/w;->f:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQv/f;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3, p4}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LPv/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()LPv/r;
    .locals 0

    iget-object p0, p0, LPv/w;->b:LPv/r;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    invoke-static {p1}, LPv/e0;->b(Ljava/lang/Object;)LPv/w;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    iget-object v1, p0, LPv/w;->b:LPv/r;

    iget-object v2, p1, LPv/w;->b:LPv/r;

    invoke-static {v1, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, LPv/w;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LPv/w;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, LPv/w;->c:Ljava/lang/String;

    iget-object v2, p1, LPv/w;->c:Ljava/lang/String;

    invoke-static {v1, v2}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p0, p0, LPv/w;->d:Ljava/lang/Object;

    iget-object p1, p1, LPv/w;->d:Ljava/lang/Object;

    invoke-static {p0, p1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final f()LQv/f;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQv/f<",
            "*>;"
        }
    .end annotation

    iget-object p0, p0, LPv/w;->g:Ljava/lang/Object;

    invoke-interface {p0}, Lpv/f;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQv/f;

    return-object p0
.end method

.method public final getArity()I
    .locals 0

    invoke-virtual {p0}, LPv/w;->b()LQv/f;

    move-result-object p0

    invoke-static {p0}, LDv/a;->c(LQv/f;)I

    move-result p0

    return p0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LPv/w;->o()LVv/u;

    move-result-object p0

    invoke-interface {p0}, LVv/k;->getName()Luw/f;

    move-result-object p0

    invoke-virtual {p0}, Luw/f;->c()Ljava/lang/String;

    move-result-object p0

    const-string v0, "descriptor.name.asString()"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3, p4, p5}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LPv/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LPv/w;->b:LPv/r;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LPv/w;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LPv/w;->c:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final bridge synthetic i()LVv/b;
    .locals 0

    invoke-virtual {p0}, LPv/w;->o()LVv/u;

    move-result-object p0

    return-object p0
.end method

.method public final invoke()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    .line 1
    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, LPv/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 2
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LPv/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 3
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LPv/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LPv/g;->call([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final m()Z
    .locals 1

    sget-object v0, LFv/e$a;->a:LFv/e$a;

    iget-object p0, p0, LPv/w;->d:Ljava/lang/Object;

    invoke-static {p0, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final o()LVv/u;
    .locals 2

    sget-object v0, LPv/w;->h:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LPv/w;->e:LPv/Y$a;

    invoke-virtual {p0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-descriptor>(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LVv/u;

    return-object p0
.end method

.method public final s()Z
    .locals 0

    invoke-virtual {p0}, LPv/w;->o()LVv/u;

    move-result-object p0

    invoke-interface {p0}, LVv/u;->s()Z

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LPv/a0;->a:Lww/d;

    invoke-virtual {p0}, LPv/w;->o()LVv/u;

    move-result-object p0

    invoke-static {p0}, LPv/a0;->b(LVv/u;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
