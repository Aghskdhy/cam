.class public final LAk/f;
.super Llh/g;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llh/g<",
        "LCk/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final f:LFk/c;

.field public final g:Lbx/k0;

.field public final h:Lbx/k0;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;)V
    .locals 4

    const-string v0, "hostScope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/g;-><init>(LYw/D;Lkh/a;)V

    new-instance v0, LFk/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LAk/f;->f:LFk/c;

    new-instance v1, LCk/b;

    invoke-virtual {p0}, LAk/f;->h()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {v0}, LFk/c;->e()Z

    move-result v0

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3}, LCk/b;-><init>(Ljava/util/LinkedHashMap;ZI)V

    invoke-static {v1}, Lbx/l0;->a(Ljava/lang/Object;)Lbx/k0;

    move-result-object v0

    iput-object v0, p0, LAk/f;->g:Lbx/k0;

    iput-object v0, p0, LAk/f;->h:Lbx/k0;

    new-instance v0, Lbx/M;

    iget-object p2, p2, Lkh/a;->h:Lbx/j0;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, Lbx/M;-><init>(Lbx/g;I)V

    new-instance p2, LAk/d;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {p2, v1, v2}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v0, p2}, LW0/S;->v(Lbx/g;LEv/q;)Lcx/k;

    move-result-object p2

    new-instance v0, LAk/c;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LAk/c;-><init>(Lbx/g;I)V

    new-instance p2, Lbx/A;

    invoke-direct {p2, v0}, Lbx/A;-><init>(Lbx/g;)V

    new-instance v0, LAk/e;

    invoke-direct {v0, p0, v2}, LAk/e;-><init>(LAk/f;Ltv/e;)V

    new-instance v1, Lbx/N;

    invoke-direct {v1, p2, v0}, Lbx/N;-><init>(Lbx/g;LEv/p;)V

    invoke-static {v1, p1}, LW0/S;->p(Lbx/g;LYw/D;)LYw/C0;

    invoke-interface {p1}, LYw/D;->B()Ltv/h;

    move-result-object p1

    invoke-static {p1}, LBw/b;->i(Ltv/h;)LYw/n0;

    move-result-object p1

    new-instance p2, LAk/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, LAk/a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, p2}, LYw/n0;->s0(LEv/l;)LYw/W;

    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "LCk/b;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, LAk/f;->h:Lbx/k0;

    return-object p0
.end method

.method public final f(Llh/f;)V
    .locals 1

    check-cast p1, LCk/b;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, LAk/f;->g:Lbx/k0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Lbx/k0;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void
.end method

.method public final h()Ljava/util/LinkedHashMap;
    .locals 5

    sget-object v0, LCk/a;->g:Lwv/b;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-static {v0}, Lqv/m;->m(Ljava/lang/Iterable;)I

    move-result v2

    invoke-static {v2}, Lqv/D;->u(I)I

    move-result v2

    const/16 v3, 0x10

    if-ge v2, v3, :cond_0

    move v2, v3

    :cond_0
    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    new-instance v2, Lqv/c$b;

    invoke-direct {v2, v0}, Lqv/c$b;-><init>(Lqv/c;)V

    :goto_0
    invoke-virtual {v2}, Lqv/c$b;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lqv/c$b;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LCk/a;

    iget-object v4, p0, LAk/f;->f:LFk/c;

    invoke-virtual {v4, v3}, LFk/c;->g(LCk/a;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v1
.end method
