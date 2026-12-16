.class public abstract LYv/i;
.super LYv/t;
.source "SourceFile"

# interfaces
.implements LVv/Z;


# instance fields
.field public final e:LVv/p;

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "LVv/a0;",
            ">;"
        }
    .end annotation
.end field

.field public final g:LYv/j;


# direct methods
.method public constructor <init>(LVv/k;LWv/g;Luw/f;LVv/p;)V
    .locals 2

    sget-object v0, LVv/V;->a:LVv/V$a;

    const-string v1, "containingDeclaration"

    invoke-static {p1, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "visibilityImpl"

    invoke-static {p4, v1}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, v0}, LYv/t;-><init>(LVv/k;LWv/g;Luw/f;LVv/V;)V

    iput-object p4, p0, LYv/i;->e:LVv/p;

    new-instance p1, LYv/j;

    invoke-direct {p1, p0}, LYv/j;-><init>(LYv/i;)V

    iput-object p1, p0, LYv/i;->g:LYv/j;

    return-void
.end method


# virtual methods
.method public final D0(LVv/m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "D:",
            "Ljava/lang/Object;",
            ">(",
            "LVv/m<",
            "TR;TD;>;TD;)TR;"
        }
    .end annotation

    invoke-interface {p1, p0, p2}, LVv/m;->e(LYv/i;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final E()Z
    .locals 2

    move-object v0, p0

    check-cast v0, LJw/n;

    invoke-virtual {v0}, LJw/n;->z0()LLw/J;

    move-result-object v0

    new-instance v1, LYv/i$a;

    invoke-direct {v1, p0}, LYv/i$a;-><init>(LYv/i;)V

    const/4 p0, 0x0

    invoke-static {v0, v1, p0}, LLw/o0;->d(LLw/C;LEv/l;LUw/e;)Z

    move-result p0

    return p0
.end method

.method public final S0()LVv/n;
    .locals 0

    return-object p0
.end method

.method public final a()LVv/h;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final a()LVv/k;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final b0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final c()LVv/r;
    .locals 0

    iget-object p0, p0, LYv/i;->e:LVv/p;

    return-object p0
.end method

.method public final d0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final l()LLw/Z;
    .locals 0

    iget-object p0, p0, LYv/i;->g:LYv/j;

    return-object p0
.end method

.method public final p0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "typealias "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, LYv/s;->getName()Luw/f;

    move-result-object p0

    invoke-virtual {p0}, Luw/f;->c()Ljava/lang/String;

    move-result-object p0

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

    iget-object p0, p0, LYv/i;->f:Ljava/util/List;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    invoke-static {p0}, LFv/o;->o(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
