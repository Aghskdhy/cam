.class public final LLw/x;
.super LLw/w;
.source "SourceFile"

# interfaces
.implements LLw/o;


# direct methods
.method public constructor <init>(LLw/J;LLw/J;)V
    .locals 1

    const-string v0, "lowerBound"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "upperBound"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, LLw/w;-><init>(LLw/J;LLw/J;)V

    return-void
.end method


# virtual methods
.method public final J0()Z
    .locals 2

    iget-object v0, p0, LLw/w;->b:LLw/J;

    invoke-virtual {v0}, LLw/C;->U0()LLw/Z;

    move-result-object v1

    invoke-interface {v1}, LLw/Z;->p()LVv/h;

    move-result-object v1

    instance-of v1, v1, LVv/a0;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LLw/C;->U0()LLw/Z;

    move-result-object v0

    iget-object p0, p0, LLw/w;->c:LLw/J;

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    invoke-static {v0, p0}, LFv/o;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final P(LLw/C;)LLw/q0;
    .locals 1

    const-string p0, "replacement"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LLw/C;->X0()LLw/q0;

    move-result-object p0

    instance-of p1, p0, LLw/w;

    if-eqz p1, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    instance-of p1, p0, LLw/J;

    if-eqz p1, :cond_1

    move-object p1, p0

    check-cast p1, LLw/J;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LLw/J;->b1(Z)LLw/J;

    move-result-object v0

    invoke-static {p1, v0}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object p1

    :goto_0
    invoke-static {p1, p0}, LJe/c;->e(LLw/q0;LLw/C;)LLw/q0;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Lpv/h;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public final bridge synthetic W0(LMw/f;)LLw/C;
    .locals 0

    invoke-virtual {p0, p1}, LLw/x;->d1(LMw/f;)LLw/w;

    move-result-object p0

    return-object p0
.end method

.method public final Y0(Z)LLw/q0;
    .locals 1

    iget-object v0, p0, LLw/w;->b:LLw/J;

    invoke-virtual {v0, p1}, LLw/J;->b1(Z)LLw/J;

    move-result-object v0

    iget-object p0, p0, LLw/w;->c:LLw/J;

    invoke-virtual {p0, p1}, LLw/J;->b1(Z)LLw/J;

    move-result-object p0

    invoke-static {v0, p0}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Z0(LMw/f;)LLw/q0;
    .locals 0

    invoke-virtual {p0, p1}, LLw/x;->d1(LMw/f;)LLw/w;

    move-result-object p0

    return-object p0
.end method

.method public final a1(LLw/X;)LLw/q0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LLw/w;->b:LLw/J;

    invoke-virtual {v0, p1}, LLw/J;->c1(LLw/X;)LLw/J;

    move-result-object v0

    iget-object p0, p0, LLw/w;->c:LLw/J;

    invoke-virtual {p0, p1}, LLw/J;->c1(LLw/X;)LLw/J;

    move-result-object p0

    invoke-static {v0, p0}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object p0

    return-object p0
.end method

.method public final b1()LLw/J;
    .locals 0

    iget-object p0, p0, LLw/w;->b:LLw/J;

    return-object p0
.end method

.method public final c1(Lww/d;Lww/d;)Ljava/lang/String;
    .locals 2

    iget-object p2, p2, Lww/d;->d:Lww/k;

    invoke-virtual {p2}, Lww/k;->n()Z

    move-result p2

    iget-object v0, p0, LLw/w;->c:LLw/J;

    iget-object v1, p0, LLw/w;->b:LLw/J;

    if-eqz p2, :cond_0

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p2, "("

    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lww/d;->Y(LLw/C;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ".."

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Lww/d;->Y(LLw/C;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x29

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p1, v1}, Lww/d;->Y(LLw/C;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, v0}, Lww/d;->Y(LLw/C;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, LFv/d;->j(LLw/C;)LSv/j;

    move-result-object p0

    invoke-virtual {p1, p2, v0, p0}, Lww/d;->F(Ljava/lang/String;Ljava/lang/String;LSv/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d1(LMw/f;)LLw/w;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLw/x;

    iget-object v1, p0, LLw/w;->b:LLw/J;

    invoke-virtual {p1, v1}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object v1

    check-cast v1, LLw/J;

    iget-object p0, p0, LLw/w;->c:LLw/J;

    invoke-virtual {p1, p0}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object p0

    check-cast p0, LLw/J;

    invoke-direct {v0, v1, p0}, LLw/x;-><init>(LLw/J;LLw/J;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LLw/w;->b:LLw/J;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LLw/w;->c:LLw/J;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
