.class public final LPv/T;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LFv/p;


# static fields
.field public static final synthetic e:[LMv/j;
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
.field public final a:LLw/C;

.field public final b:LPv/Y$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LPv/Y$a<",
            "Ljava/lang/reflect/Type;",
            ">;"
        }
    .end annotation
.end field

.field public final c:LPv/Y$a;

.field public final d:LPv/Y$a;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, LFv/y;

    sget-object v1, LFv/F;->a:LFv/G;

    const-class v2, LPv/T;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v3

    const-string v4, "classifier"

    const-string v5, "getClassifier()Lkotlin/reflect/KClassifier;"

    invoke-direct {v0, v3, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v0

    new-instance v3, LFv/y;

    invoke-virtual {v1, v2}, LFv/G;->b(Ljava/lang/Class;)LMv/c;

    move-result-object v2

    const-string v4, "arguments"

    const-string v5, "getArguments()Ljava/util/List;"

    invoke-direct {v3, v2, v4, v5}, LFv/y;-><init>(LMv/e;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, LFv/G;->f(LFv/x;)LMv/l;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [LMv/j;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LPv/T;->e:[LMv/j;

    return-void
.end method

.method public constructor <init>(LLw/C;LEv/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLw/C;",
            "LEv/a<",
            "+",
            "Ljava/lang/reflect/Type;",
            ">;)V"
        }
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LPv/T;->a:LLw/C;

    instance-of p1, p2, LPv/Y$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    move-object p1, p2

    check-cast p1, LPv/Y$a;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    if-eqz p2, :cond_1

    invoke-static {v0, p2}, LPv/Y;->a(LVv/b;LEv/a;)LPv/Y$a;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    iput-object p1, p0, LPv/T;->b:LPv/Y$a;

    new-instance p1, LPv/T$b;

    invoke-direct {p1, p0}, LPv/T$b;-><init>(LPv/T;)V

    invoke-static {v0, p1}, LPv/Y;->a(LVv/b;LEv/a;)LPv/Y$a;

    move-result-object p1

    iput-object p1, p0, LPv/T;->c:LPv/Y$a;

    new-instance p1, LPv/T$a;

    invoke-direct {p1, p0, p2}, LPv/T$a;-><init>(LPv/T;LEv/a;)V

    invoke-static {v0, p1}, LPv/Y;->a(LVv/b;LEv/a;)LPv/Y$a;

    move-result-object p1

    iput-object p1, p0, LPv/T;->d:LPv/Y$a;

    return-void
.end method


# virtual methods
.method public final a()LMv/d;
    .locals 2

    sget-object v0, LPv/T;->e:[LMv/j;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object p0, p0, LPv/T;->c:LPv/Y$a;

    invoke-virtual {p0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LMv/d;

    return-object p0
.end method

.method public final b()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LMv/o;",
            ">;"
        }
    .end annotation

    sget-object v0, LPv/T;->e:[LMv/j;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object p0, p0, LPv/T;->d:LPv/Y$a;

    invoke-virtual {p0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "<get-arguments>(...)"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final c()Ljava/lang/reflect/Type;
    .locals 0

    iget-object p0, p0, LPv/T;->b:LPv/Y$a;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LPv/Y$a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/reflect/Type;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(LLw/C;)LMv/d;
    .locals 3

    invoke-virtual {p1}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    invoke-interface {v0}, LLw/Z;->p()LVv/h;

    move-result-object v0

    instance-of v1, v0, LVv/e;

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    check-cast v0, LVv/e;

    invoke-static {v0}, LPv/e0;->j(LVv/e;)Ljava/lang/Class;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, LLw/C;->S0()Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lqv/t;->j0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLw/f0;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LLw/f0;->getType()LLw/C;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1}, LPv/T;->d(LLw/C;)LMv/d;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance p0, LPv/m;

    invoke-static {p1}, LAe/a;->y(LMv/d;)LMv/c;

    move-result-object p1

    invoke-static {p1}, LDv/a;->d(LMv/c;)Ljava/lang/Class;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-direct {p0, p1}, LPv/m;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_2
    new-instance p1, LPv/W;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot determine classifier for array element type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, LPv/W;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_0
    new-instance p0, LPv/m;

    invoke-direct {p0, v0}, LPv/m;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_4
    invoke-static {p1}, LLw/o0;->f(LLw/C;)Z

    move-result p0

    if-nez p0, :cond_6

    new-instance p0, LPv/m;

    sget-object p1, Lbw/d;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Class;

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    move-object v0, p1

    :goto_1
    invoke-direct {p0, v0}, LPv/m;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_6
    new-instance p0, LPv/m;

    invoke-direct {p0, v0}, LPv/m;-><init>(Ljava/lang/Class;)V

    return-object p0

    :cond_7
    instance-of p0, v0, LVv/a0;

    if-eqz p0, :cond_8

    new-instance p0, LPv/U;

    check-cast v0, LVv/a0;

    invoke-direct {p0, v2, v0}, LPv/U;-><init>(LPv/V;LVv/a0;)V

    return-object p0

    :cond_8
    instance-of p0, v0, LVv/Z;

    if-nez p0, :cond_9

    :goto_2
    return-object v2

    :cond_9
    new-instance p0, Lpv/i;

    const-string p1, "An operation is not implemented: Type alias classifiers are not yet supported"

    invoke-direct {p0, p1}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LPv/T;

    if-eqz v0, :cond_0

    check-cast p1, LPv/T;

    iget-object v0, p1, LPv/T;->a:LLw/C;

    iget-object v1, p0, LPv/T;->a:LLw/C;

    invoke-static {v1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPv/T;->a()LMv/d;

    move-result-object v0

    invoke-virtual {p1}, LPv/T;->a()LMv/d;

    move-result-object v1

    invoke-static {v0, v1}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LPv/T;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, LPv/T;->b()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LPv/T;->a:LLw/C;

    invoke-virtual {v0}, LLw/C;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LPv/T;->a()LMv/d;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    invoke-virtual {p0}, LPv/T;->b()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    sget-object v0, LPv/a0;->a:Lww/d;

    iget-object p0, p0, LPv/T;->a:LLw/C;

    invoke-static {p0}, LPv/a0;->d(LLw/C;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
