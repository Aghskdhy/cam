.class public final LVv/E$b;
.super LYv/p;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LVv/E;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final g:Z

.field public final h:Ljava/util/ArrayList;

.field public final i:LLw/m;


# direct methods
.method public constructor <init>(LKw/d;LVv/g;Luw/f;ZI)V
    .locals 1

    const-string v0, "container"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LVv/V;->a:LVv/V$a;

    invoke-direct {p0, p1, p2, p3, v0}, LYv/p;-><init>(LKw/d;LVv/k;Luw/f;LVv/V;)V

    iput-boolean p4, p0, LVv/E$b;->g:Z

    const/4 p2, 0x0

    invoke-static {p2, p5}, LLv/g;->r(II)LLv/f;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-static {p2}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result p4

    invoke-direct {p3, p4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p2}, LLv/d;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    move-object p4, p2

    check-cast p4, LLv/e;

    iget-boolean p4, p4, LLv/e;->c:Z

    if-eqz p4, :cond_0

    move-object p4, p2

    check-cast p4, Lqv/B;

    invoke-virtual {p4}, Lqv/B;->a()I

    move-result p4

    new-instance p5, Ljava/lang/StringBuilder;

    const-string v0, "T"

    invoke-direct {p5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p5

    invoke-static {p5}, Luw/f;->h(Ljava/lang/String;)Luw/f;

    move-result-object p5

    const/4 v0, 0x1

    invoke-static {p0, v0, p5, p4, p1}, LYv/d0;->X0(LYv/e;ILuw/f;ILKw/d;)LYv/d0;

    move-result-object p4

    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object p3, p0, LVv/E$b;->h:Ljava/util/ArrayList;

    new-instance p2, LLw/m;

    invoke-static {p0}, LVv/b0;->b(LVv/i;)Ljava/util/List;

    move-result-object p3

    invoke-static {p0}, LBw/c;->j(LVv/k;)LVv/C;

    move-result-object p4

    invoke-interface {p4}, LVv/C;->m()LSv/j;

    move-result-object p4

    invoke-virtual {p4}, LSv/j;->e()LLw/J;

    move-result-object p4

    invoke-static {p4}, LBl/l;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p4

    invoke-direct {p2, p0, p3, p4, p1}, LLw/m;-><init>(LYv/K;Ljava/util/List;Ljava/util/Collection;LKw/d;)V

    iput-object p2, p0, LVv/E$b;->i:LLw/m;

    return-void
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

    sget-object p0, Lqv/x;->a:Lqv/x;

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

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, LVv/E$b;->g:Z

    return p0
.end method

.method public final I()LVv/d;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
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

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()LVv/r;
    .locals 1

    sget-object p0, LVv/q;->e:LVv/q$h;

    const-string v0, "PUBLIC"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final e0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final i0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()LLw/Z;
    .locals 0

    iget-object p0, p0, LVv/E$b;->i:LLw/m;

    return-object p0
.end method

.method public final l0(LMw/f;)LEw/j;
    .locals 0

    const-string p0, "kotlinTypeRefiner"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, LEw/j$b;->b:LEw/j$b;

    return-object p0
.end method

.method public final o0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final p0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final q()LVv/f;
    .locals 0

    sget-object p0, LVv/f;->a:LVv/f;

    return-object p0
.end method

.method public final r0()LEw/j;
    .locals 0

    sget-object p0, LEw/j$b;->b:LEw/j$b;

    return-object p0
.end method

.method public final s0()LVv/e;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LYv/e;->getName()Luw/f;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " (not found)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    iget-object p0, p0, LVv/E$b;->h:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final v()LVv/A;
    .locals 0

    sget-object p0, LVv/A;->a:LVv/A;

    return-object p0
.end method

.method public final x()LWv/g;
    .locals 0

    sget-object p0, LWv/g$a;->a:LWv/g$a$a;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
