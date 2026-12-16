.class public abstract LHw/r;
.super LHw/p;
.source "SourceFile"


# instance fields
.field public final g:Lqw/a;

.field public final h:Lrw/d;

.field public final i:LHw/E;

.field public j:Lpw/l;

.field public k:LJw/k;


# direct methods
.method public constructor <init>(Luw/c;LKw/d;LVv/C;Lpw/l;Lqw/a;)V
    .locals 1

    const-string p2, "fqName"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "module"

    invoke-static {p3, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "fqName"

    invoke-static {p1, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "module"

    invoke-static {p3, p2}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p3, p1}, LYv/Q;-><init>(LVv/C;Luw/c;)V

    iput-object p5, p0, LHw/r;->g:Lqw/a;

    new-instance p1, Lrw/d;

    iget-object p2, p4, Lpw/l;->d:Lpw/o;

    const-string p3, "proto.strings"

    invoke-static {p2, p3}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p4, Lpw/l;->e:Lpw/n;

    const-string v0, "proto.qualifiedNames"

    invoke-static {p3, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2, p3}, Lrw/d;-><init>(Lpw/o;Lpw/n;)V

    iput-object p1, p0, LHw/r;->h:Lrw/d;

    new-instance p2, LHw/E;

    new-instance p3, LHw/q;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, LHw/q;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, p4, p1, p5, p3}, LHw/E;-><init>(Lpw/l;Lrw/d;Lqw/a;LHw/q;)V

    iput-object p2, p0, LHw/r;->i:LHw/E;

    iput-object p4, p0, LHw/r;->j:Lpw/l;

    return-void
.end method


# virtual methods
.method public final T0()LHw/E;
    .locals 0

    iget-object p0, p0, LHw/r;->i:LHw/E;

    return-object p0
.end method

.method public final U0(LHw/l;)V
    .locals 11

    const-string v0, "components"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LHw/r;->j:Lpw/l;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, p0, LHw/r;->j:Lpw/l;

    new-instance v2, LJw/k;

    iget-object v4, v0, Lpw/l;->f:Lpw/k;

    const-string v0, "proto.`package`"

    invoke-static {v4, v0}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "scope of "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    new-instance v10, LHw/r$a;

    invoke-direct {v10, p0}, LHw/r$a;-><init>(LHw/r;)V

    iget-object v6, p0, LHw/r;->g:Lqw/a;

    const/4 v7, 0x0

    iget-object v5, p0, LHw/r;->h:Lrw/d;

    move-object v3, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v10}, LJw/k;-><init>(LVv/G;Lpw/k;Lrw/c;Lrw/a;Lnw/m;LHw/l;Ljava/lang/String;LEv/a;)V

    iput-object v2, v3, LHw/r;->k:LJw/k;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Repeated call to DeserializedPackageFragmentImpl::initialize"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final o()LEw/j;
    .locals 0

    iget-object p0, p0, LHw/r;->k:LJw/k;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "_memberScope"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
