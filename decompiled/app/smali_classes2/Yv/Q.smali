.class public abstract LYv/Q;
.super LYv/t;
.source "SourceFile"

# interfaces
.implements LVv/G;


# instance fields
.field public final e:Luw/c;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(LVv/C;Luw/c;)V
    .locals 3

    const-string v0, "module"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fqName"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LWv/g$a;->a:LWv/g$a$a;

    invoke-virtual {p2}, Luw/c;->g()Luw/f;

    move-result-object v1

    sget-object v2, LVv/V;->a:LVv/V$a;

    invoke-direct {p0, p1, v0, v1, v2}, LYv/t;-><init>(LVv/k;LWv/g;Luw/f;LVv/V;)V

    iput-object p2, p0, LYv/Q;->e:Luw/c;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "package "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, " of "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, LYv/Q;->f:Ljava/lang/String;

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

    invoke-interface {p1, p0, p2}, LVv/m;->m(LYv/Q;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()LVv/C;
    .locals 1

    .line 2
    invoke-super {p0}, LYv/t;->e()LVv/k;

    move-result-object p0

    const-string v0, "null cannot be cast to non-null type org.jetbrains.kotlin.descriptors.ModuleDescriptor"

    invoke-static {p0, v0}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LVv/C;

    return-object p0
.end method

.method public final bridge synthetic e()LVv/k;
    .locals 0

    .line 1
    invoke-virtual {p0}, LYv/Q;->e()LVv/C;

    move-result-object p0

    return-object p0
.end method

.method public final f()Luw/c;
    .locals 0

    iget-object p0, p0, LYv/Q;->e:Luw/c;

    return-object p0
.end method

.method public i()LVv/V;
    .locals 0

    sget-object p0, LVv/V;->a:LVv/V$a;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LYv/Q;->f:Ljava/lang/String;

    return-object p0
.end method
