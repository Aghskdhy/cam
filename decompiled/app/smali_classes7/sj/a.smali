.class public final Lsj/a;
.super Llh/e;
.source "SourceFile"


# instance fields
.field public final f:Lbx/j0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbx/j0<",
            "Lhh/f;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lpv/n;

.field public final h:Lpv/n;

.field public final i:Lpv/n;


# direct methods
.method public constructor <init>(LYw/D;Lkh/a;Lbx/j0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LYw/D;",
            "Lkh/a;",
            "Lbx/j0<",
            "Lhh/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "scope"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderEngineRepository"

    invoke-static {p3, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Llh/e;-><init>(LYw/D;Lkh/a;)V

    iput-object p3, p0, Lsj/a;->f:Lbx/j0;

    new-instance p3, LW7/K;

    const/4 v0, 0x2

    invoke-direct {p3, v0}, LW7/K;-><init>(I)V

    invoke-static {p3}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p3

    iput-object p3, p0, Lsj/a;->g:Lpv/n;

    new-instance v0, LW7/L;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, LW7/L;-><init>(I)V

    invoke-static {v0}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object v0

    iput-object v0, p0, Lsj/a;->h:Lpv/n;

    new-instance v1, Lsj/a$f;

    iget-object v2, p2, Lkh/a;->a:Lbx/j0;

    invoke-direct {v1, v2}, Lsj/a$f;-><init>(Lbx/g;)V

    invoke-static {v1}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object v1

    new-instance v2, Lsj/a$a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lsj/a$a;-><init>(Lsj/a;Ltv/e;)V

    invoke-static {v1, p1, v3, v2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {v0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvj/c;

    iget-object v0, v0, Lvj/c;->f:Lbx/W;

    new-instance v1, Lsj/a$b;

    invoke-direct {v1, p0, v3}, Lsj/a$b;-><init>(Lsj/a;Ltv/e;)V

    invoke-static {v0, p1, v3, v1}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    invoke-virtual {p3}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lvj/b;

    invoke-virtual {p3}, Li7/a;->c()Lbx/V;

    move-result-object p3

    new-instance v0, Lsj/a$g;

    invoke-direct {v0, p3}, Lsj/a$g;-><init>(Lbx/V;)V

    invoke-static {v0}, LW0/S;->j(Lbx/g;)Lbx/g;

    move-result-object p3

    new-instance v0, Lsj/a$e;

    iget-object p2, p2, Lkh/a;->b:Lbx/X;

    invoke-direct {v0, p2}, Lsj/a$e;-><init>(Lbx/X;)V

    new-instance p2, Lsj/a$c;

    const/4 v1, 0x3

    invoke-direct {p2, v1, v3}, Lvv/h;-><init>(ILtv/e;)V

    new-instance v1, Lbx/Q;

    invoke-direct {v1, p3, v0, p2}, Lbx/Q;-><init>(Lbx/g;Lbx/g;LEv/q;)V

    new-instance p2, Lsj/a$d;

    const/4 p3, 0x2

    invoke-direct {p2, p3, v3}, Lvv/h;-><init>(ILtv/e;)V

    invoke-static {v1, p1, v3, p2}, LWr/U;->a(Lbx/g;LYw/D;LYw/A;LEv/p;)LYw/C0;

    new-instance p1, LGo/C;

    const/4 p2, 0x7

    invoke-direct {p1, p0, p2}, LGo/C;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, LAe/e;->i(LEv/a;)Lpv/n;

    move-result-object p1

    iput-object p1, p0, Lsj/a;->i:Lpv/n;

    return-void
.end method


# virtual methods
.method public final a()Lbx/j0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbx/j0<",
            "Luj/a;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lsj/a;->i:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbx/j0;

    return-object p0
.end method

.method public final f(Llh/f;)V
    .locals 3

    check-cast p1, Luj/a;

    const-string v0, "newState"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lsj/a;->g:Lpv/n;

    invoke-virtual {p0}, Lpv/n;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj/b;

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Luj/a;

    const-string v1, "$this$setState"

    invoke-static {v0, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Li7/a;->c()Lbx/V;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Lbx/V;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lk7/A;

    invoke-virtual {p0, p1}, Li7/a;->f(Lk7/A;)Lk7/A;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lbx/V;->i(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void
.end method
