.class public final LLw/M;
.super LLw/r;
.source "SourceFile"

# interfaces
.implements LLw/p0;


# instance fields
.field public final b:LLw/J;

.field public final c:LLw/C;


# direct methods
.method public constructor <init>(LLw/J;LLw/C;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LLw/r;-><init>()V

    iput-object p1, p0, LLw/M;->b:LLw/J;

    iput-object p2, p0, LLw/M;->c:LLw/C;

    return-void
.end method


# virtual methods
.method public final N0()LLw/q0;
    .locals 0

    iget-object p0, p0, LLw/M;->b:LLw/J;

    return-object p0
.end method

.method public final bridge synthetic W0(LMw/f;)LLw/C;
    .locals 0

    invoke-virtual {p0, p1}, LLw/M;->g1(LMw/f;)LLw/M;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Z0(LMw/f;)LLw/q0;
    .locals 0

    invoke-virtual {p0, p1}, LLw/M;->g1(LMw/f;)LLw/M;

    move-result-object p0

    return-object p0
.end method

.method public final b1(Z)LLw/J;
    .locals 1

    iget-object v0, p0, LLw/M;->b:LLw/J;

    invoke-virtual {v0, p1}, LLw/J;->b1(Z)LLw/J;

    move-result-object v0

    iget-object p0, p0, LLw/M;->c:LLw/C;

    invoke-virtual {p0}, LLw/C;->X0()LLw/q0;

    move-result-object p0

    invoke-virtual {p0, p1}, LLw/q0;->Y0(Z)LLw/q0;

    move-result-object p0

    invoke-static {v0, p0}, LJe/c;->i(LLw/q0;LLw/C;)LLw/q0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LLw/J;

    return-object p0
.end method

.method public final c1(LLw/X;)LLw/J;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LLw/M;->b:LLw/J;

    invoke-virtual {v0, p1}, LLw/J;->c1(LLw/X;)LLw/J;

    move-result-object p1

    iget-object p0, p0, LLw/M;->c:LLw/C;

    invoke-static {p1, p0}, LJe/c;->i(LLw/q0;LLw/C;)LLw/q0;

    move-result-object p0

    const-string p1, "null cannot be cast to non-null type org.jetbrains.kotlin.types.SimpleType"

    invoke-static {p0, p1}, LFv/o;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, LLw/J;

    return-object p0
.end method

.method public final d1()LLw/J;
    .locals 0

    iget-object p0, p0, LLw/M;->b:LLw/J;

    return-object p0
.end method

.method public final bridge synthetic e1(LMw/f;)LLw/J;
    .locals 0

    invoke-virtual {p0, p1}, LLw/M;->g1(LMw/f;)LLw/M;

    move-result-object p0

    return-object p0
.end method

.method public final f1(LLw/J;)LLw/r;
    .locals 1

    new-instance v0, LLw/M;

    iget-object p0, p0, LLw/M;->c:LLw/C;

    invoke-direct {v0, p1, p0}, LLw/M;-><init>(LLw/J;LLw/C;)V

    return-object v0
.end method

.method public final g1(LMw/f;)LLw/M;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLw/M;

    iget-object v1, p0, LLw/M;->b:LLw/J;

    invoke-virtual {p1, v1}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object v1

    check-cast v1, LLw/J;

    iget-object p0, p0, LLw/M;->c:LLw/C;

    invoke-virtual {p1, p0}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LLw/M;-><init>(LLw/J;LLw/C;)V

    return-object v0
.end method

.method public final l0()LLw/C;
    .locals 0

    iget-object p0, p0, LLw/M;->c:LLw/C;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LLw/M;->c:LLw/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LLw/M;->b:LLw/J;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
