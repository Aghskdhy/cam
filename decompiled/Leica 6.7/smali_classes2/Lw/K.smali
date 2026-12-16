.class public final LLw/K;
.super LLw/J;
.source "SourceFile"


# instance fields
.field public final b:LLw/Z;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LLw/f0;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Z

.field public final e:LEw/j;

.field public final f:LEv/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LEv/l<",
            "LMw/f;",
            "LLw/J;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LLw/Z;Ljava/util/List;ZLEw/j;LEv/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LLw/Z;",
            "Ljava/util/List<",
            "+",
            "LLw/f0;",
            ">;Z",
            "LEw/j;",
            "LEv/l<",
            "-",
            "LMw/f;",
            "+",
            "LLw/J;",
            ">;)V"
        }
    .end annotation

    const-string v0, "constructor"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "arguments"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "memberScope"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LLw/J;-><init>()V

    iput-object p1, p0, LLw/K;->b:LLw/Z;

    iput-object p2, p0, LLw/K;->c:Ljava/util/List;

    iput-boolean p3, p0, LLw/K;->d:Z

    iput-object p4, p0, LLw/K;->e:LEw/j;

    iput-object p5, p0, LLw/K;->f:LEv/l;

    instance-of p0, p4, LNw/e;

    if-eqz p0, :cond_1

    instance-of p0, p4, LNw/j;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "SimpleTypeImpl should not be created for error type: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p3, 0xa

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    return-void
.end method


# virtual methods
.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LLw/f0;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LLw/K;->c:Ljava/util/List;

    return-object p0
.end method

.method public final T0()LLw/X;
    .locals 0

    sget-object p0, LLw/X;->b:LLw/X$a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, LLw/X;->c:LLw/X;

    return-object p0
.end method

.method public final U0()LLw/Z;
    .locals 0

    iget-object p0, p0, LLw/K;->b:LLw/Z;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    iget-boolean p0, p0, LLw/K;->d:Z

    return p0
.end method

.method public final W0(LMw/f;)LLw/C;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LLw/K;->f:LEv/l;

    invoke-interface {v0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLw/J;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final Z0(LMw/f;)LLw/q0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LLw/K;->f:LEv/l;

    invoke-interface {v0, p1}, LEv/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LLw/J;

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    return-object p1
.end method

.method public final b1(Z)LLw/J;
    .locals 1

    iget-boolean v0, p0, LLw/K;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    if-eqz p1, :cond_1

    new-instance p1, LLw/H;

    invoke-direct {p1, p0}, LLw/s;-><init>(LLw/J;)V

    return-object p1

    :cond_1
    new-instance p1, LLw/G;

    invoke-direct {p1, p0}, LLw/s;-><init>(LLw/J;)V

    return-object p1
.end method

.method public final c1(LLw/X;)LLw/J;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LRw/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LLw/L;

    invoke-direct {v0, p0, p1}, LLw/L;-><init>(LLw/J;LLw/X;)V

    return-object v0
.end method

.method public final o()LEw/j;
    .locals 0

    iget-object p0, p0, LLw/K;->e:LEw/j;

    return-object p0
.end method
