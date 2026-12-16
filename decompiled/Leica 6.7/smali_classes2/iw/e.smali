.class public final Liw/e;
.super LYv/p;
.source "SourceFile"

# interfaces
.implements Lgw/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Liw/e$a;
    }
.end annotation


# instance fields
.field public final H:Lhw/e;

.field public final K:LKw/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LKw/j<",
            "Ljava/util/List<",
            "LVv/a0;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lhw/g;

.field public final h:Llw/g;

.field public final i:LVv/e;

.field public final j:Lhw/g;

.field public final k:Lpv/n;

.field public final l:LVv/f;

.field public final m:LVv/A;

.field public final n:LVv/i0;

.field public final o:Z

.field public final p:Liw/e$a;

.field public final q:Liw/k;

.field public final r:LVv/T;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LVv/T<",
            "Liw/k;",
            ">;"
        }
    .end annotation
.end field

.field public final s:LEw/h;

.field public final t:Liw/D;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v5, "notifyAll"

    const-string v6, "toString"

    const-string v0, "equals"

    const-string v1, "hashCode"

    const-string v2, "getClass"

    const-string v3, "wait"

    const-string v4, "notify"

    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lqv/k;->d0([Ljava/lang/Object;)Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lhw/g;LVv/k;Llw/g;LVv/e;)V
    .locals 6

    const-string v0, "outerContext"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "containingDeclaration"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "jClass"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lhw/g;->a:Lhw/c;

    iget-object v1, v0, Lhw/c;->a:LKw/d;

    invoke-interface {p3}, Llw/s;->getName()Luw/f;

    move-result-object v2

    iget-object v0, v0, Lhw/c;->j:Law/j;

    invoke-virtual {v0, p3}, Law/j;->a(Llw/l;)Law/j$a;

    move-result-object v0

    invoke-direct {p0, v1, p2, v2, v0}, LYv/p;-><init>(LKw/d;LVv/k;Luw/f;LVv/V;)V

    iput-object p1, p0, Liw/e;->g:Lhw/g;

    iput-object p3, p0, Liw/e;->h:Llw/g;

    iput-object p4, p0, Liw/e;->i:LVv/e;

    const/4 p2, 0x4

    invoke-static {p1, p0, p3, p2}, Lhw/b;->a(Lhw/g;LVv/g;Llw/g;I)Lhw/g;

    move-result-object v1

    iput-object v1, p0, Liw/e;->j:Lhw/g;

    iget-object p1, v1, Lhw/g;->a:Lhw/c;

    iget-object p2, p1, Lhw/c;->g:Lfw/h$a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Liw/e$d;

    invoke-direct {p2, p0}, Liw/e$d;-><init>(Liw/e;)V

    invoke-static {p2}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p2

    iput-object p2, p0, Liw/e;->k:Lpv/n;

    invoke-interface {p3}, Llw/g;->m()Z

    move-result p2

    if-eqz p2, :cond_0

    sget-object p2, LVv/f;->e:LVv/f;

    goto :goto_0

    :cond_0
    invoke-interface {p3}, Llw/g;->J()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, LVv/f;->b:LVv/f;

    goto :goto_0

    :cond_1
    invoke-interface {p3}, Llw/g;->u()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object p2, LVv/f;->c:LVv/f;

    goto :goto_0

    :cond_2
    sget-object p2, LVv/f;->a:LVv/f;

    :goto_0
    iput-object p2, p0, Liw/e;->l:LVv/f;

    invoke-interface {p3}, Llw/g;->m()Z

    move-result p2

    sget-object v0, LVv/A;->a:LVv/A;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p2, :cond_8

    invoke-interface {p3}, Llw/g;->u()Z

    move-result p2

    if-eqz p2, :cond_3

    goto :goto_3

    :cond_3
    invoke-interface {p3}, Llw/g;->w()Z

    move-result p2

    invoke-interface {p3}, Llw/g;->w()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {p3}, Llw/r;->z()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-interface {p3}, Llw/g;->J()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_1

    :cond_4
    move v4, v2

    goto :goto_2

    :cond_5
    :goto_1
    move v4, v3

    :goto_2
    invoke-interface {p3}, Llw/r;->E()Z

    move-result v5

    if-eqz p2, :cond_6

    sget-object v0, LVv/A;->b:LVv/A;

    goto :goto_3

    :cond_6
    if-eqz v4, :cond_7

    sget-object v0, LVv/A;->d:LVv/A;

    goto :goto_3

    :cond_7
    if-nez v5, :cond_8

    sget-object v0, LVv/A;->c:LVv/A;

    :cond_8
    :goto_3
    iput-object v0, p0, Liw/e;->m:LVv/A;

    invoke-interface {p3}, Llw/r;->c()LVv/i0;

    move-result-object p2

    iput-object p2, p0, Liw/e;->n:LVv/i0;

    invoke-interface {p3}, Llw/g;->o()Lbw/r;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-interface {p3}, Llw/r;->g()Z

    move-result p2

    if-nez p2, :cond_9

    move p2, v3

    goto :goto_4

    :cond_9
    move p2, v2

    :goto_4
    iput-boolean p2, p0, Liw/e;->o:Z

    new-instance p2, Liw/e$a;

    invoke-direct {p2, p0}, Liw/e$a;-><init>(Liw/e;)V

    iput-object p2, p0, Liw/e;->p:Liw/e$a;

    new-instance v0, Liw/k;

    if-eqz p4, :cond_a

    move v4, v3

    goto :goto_5

    :cond_a
    move v4, v2

    :goto_5
    const/4 v5, 0x0

    move-object v2, p0

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, Liw/k;-><init>(Lhw/g;LVv/e;Llw/g;ZLiw/k;)V

    iput-object v0, v2, Liw/e;->q:Liw/k;

    sget-object p0, LVv/T;->e:LVv/T$a;

    iget-object p2, p1, Lhw/c;->a:LKw/d;

    iget-object p1, p1, Lhw/c;->u:LMw/m;

    iget-object p1, p1, LMw/m;->c:LMw/f$a;

    new-instance p3, Liw/e$e;

    invoke-direct {p3, v2}, Liw/e$e;-><init>(Liw/e;)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "storageManager"

    invoke-static {p2, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "kotlinTypeRefinerForOwnerModule"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, LVv/T;

    invoke-direct {p0, v2, p2, p3, p1}, LVv/T;-><init>(LYv/e;LKw/d;LEv/l;LMw/f;)V

    iput-object p0, v2, Liw/e;->r:LVv/T;

    new-instance p0, LEw/h;

    invoke-direct {p0, v0}, LEw/h;-><init>(LEw/j;)V

    iput-object p0, v2, Liw/e;->s:LEw/h;

    new-instance p0, Liw/D;

    invoke-direct {p0, v1, v3, v2}, Liw/D;-><init>(Lhw/g;Llw/g;Liw/e;)V

    iput-object p0, v2, Liw/e;->t:Liw/D;

    invoke-static {v1, v3}, Ltd/a;->d(Lhw/g;Llw/d;)Lhw/e;

    move-result-object p0

    iput-object p0, v2, Liw/e;->H:Lhw/e;

    new-instance p0, Liw/e$b;

    invoke-direct {p0, v2}, Liw/e$b;-><init>(Liw/e;)V

    invoke-virtual {p2, p0}, LKw/d;->a(LEv/a;)LKw/d$h;

    move-result-object p0

    iput-object p0, v2, Liw/e;->K:LKw/j;

    return-void
.end method


# virtual methods
.method public final A()Ljava/util/Collection;
    .locals 0

    iget-object p0, p0, Liw/e;->q:Liw/k;

    iget-object p0, p0, Liw/k;->q:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final C()Ljava/util/Collection;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "LVv/e;",
            ">;"
        }
    .end annotation

    sget-object v0, LVv/A;->b:LVv/A;

    iget-object v1, p0, Liw/e;->m:LVv/A;

    if-ne v1, v0, :cond_3

    sget-object v0, LLw/n0;->b:LLw/n0;

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v2, v3, v1}, LBj/a;->h(LLw/n0;ZLiw/F;I)Ljw/a;

    move-result-object v0

    iget-object v1, p0, Liw/e;->h:Llw/g;

    invoke-interface {v1}, Llw/g;->B()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Llw/j;

    iget-object v5, p0, Liw/e;->j:Lhw/g;

    iget-object v5, v5, Lhw/g;->e:Ljw/d;

    invoke-virtual {v5, v4, v0}, Ljw/d;->d(Llw/v;Ljw/a;)LLw/C;

    move-result-object v4

    invoke-virtual {v4}, LLw/C;->U0()LLw/Z;

    move-result-object v4

    invoke-interface {v4}, LLw/Z;->p()LVv/h;

    move-result-object v4

    instance-of v5, v4, LVv/e;

    if-eqz v5, :cond_1

    check-cast v4, LVv/e;

    goto :goto_1

    :cond_1
    move-object v4, v3

    :goto_1
    if-eqz v4, :cond_0

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    new-instance p0, Liw/e$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, p0}, Lqv/t;->m0(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3
    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final E()Z
    .locals 0

    iget-boolean p0, p0, Liw/e;->o:Z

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

.method public final S0()Liw/k;
    .locals 0

    invoke-super {p0}, LYv/e;->a0()LEw/j;

    move-result-object p0

    check-cast p0, Liw/k;

    return-object p0
.end method

.method public final X()LEw/j;
    .locals 0

    iget-object p0, p0, Liw/e;->s:LEw/h;

    return-object p0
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

.method public final a0()LEw/j;
    .locals 0

    invoke-super {p0}, LYv/e;->a0()LEw/j;

    move-result-object p0

    check-cast p0, Liw/k;

    return-object p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()LVv/r;
    .locals 2

    sget-object v0, LVv/q;->a:LVv/q$d;

    iget-object v1, p0, Liw/e;->n:LVv/i0;

    invoke-static {v1, v0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Liw/e;->h:Llw/g;

    invoke-interface {p0}, Llw/g;->o()Lbw/r;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lew/s;->a:Lew/s$a;

    const-string v0, "{\n            JavaDescri\u2026KAGE_VISIBILITY\n        }"

    invoke-static {p0, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0

    :cond_0
    invoke-static {v1}, Lew/I;->a(LVv/i0;)LVv/r;

    move-result-object p0

    return-object p0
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

    iget-object p0, p0, Liw/e;->p:Liw/e$a;

    return-object p0
.end method

.method public final l0(LMw/f;)LEw/j;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Liw/e;->r:LVv/T;

    invoke-virtual {p0, p1}, LVv/T;->a(LMw/f;)LEw/j;

    move-result-object p0

    check-cast p0, Liw/k;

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

    iget-object p0, p0, Liw/e;->l:LVv/f;

    return-object p0
.end method

.method public final r0()LEw/j;
    .locals 0

    iget-object p0, p0, Liw/e;->t:Liw/D;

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

    const-string v1, "Lazy Java class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LBw/c;->h(LVv/k;)Luw/d;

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

    iget-object p0, p0, Liw/e;->K:LKw/j;

    invoke-interface {p0}, LEv/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method public final v()LVv/A;
    .locals 0

    iget-object p0, p0, Liw/e;->m:LVv/A;

    return-object p0
.end method

.method public final x()LWv/g;
    .locals 0

    iget-object p0, p0, Liw/e;->H:Lhw/e;

    return-object p0
.end method

.method public final y()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
