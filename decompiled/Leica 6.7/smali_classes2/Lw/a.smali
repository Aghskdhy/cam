.class public final LLw/a;
.super LLw/r;
.source "SourceFile"


# instance fields
.field public final b:LLw/J;

.field public final c:LLw/J;


# direct methods
.method public constructor <init>(LLw/J;LLw/J;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "abbreviation"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LLw/r;-><init>()V

    iput-object p1, p0, LLw/a;->b:LLw/J;

    iput-object p2, p0, LLw/a;->c:LLw/J;

    return-void
.end method


# virtual methods
.method public final bridge synthetic W0(LMw/f;)LLw/C;
    .locals 0

    invoke-virtual {p0, p1}, LLw/a;->h1(LMw/f;)LLw/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Y0(Z)LLw/q0;
    .locals 0

    invoke-virtual {p0, p1}, LLw/a;->g1(Z)LLw/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic Z0(LMw/f;)LLw/q0;
    .locals 0

    invoke-virtual {p0, p1}, LLw/a;->h1(LMw/f;)LLw/a;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic b1(Z)LLw/J;
    .locals 0

    invoke-virtual {p0, p1}, LLw/a;->g1(Z)LLw/a;

    move-result-object p0

    return-object p0
.end method

.method public final c1(LLw/X;)LLw/J;
    .locals 2

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLw/a;

    iget-object v1, p0, LLw/a;->b:LLw/J;

    invoke-virtual {v1, p1}, LLw/J;->c1(LLw/X;)LLw/J;

    move-result-object p1

    iget-object p0, p0, LLw/a;->c:LLw/J;

    invoke-direct {v0, p1, p0}, LLw/a;-><init>(LLw/J;LLw/J;)V

    return-object v0
.end method

.method public final d1()LLw/J;
    .locals 0

    iget-object p0, p0, LLw/a;->b:LLw/J;

    return-object p0
.end method

.method public final bridge synthetic e1(LMw/f;)LLw/J;
    .locals 0

    invoke-virtual {p0, p1}, LLw/a;->h1(LMw/f;)LLw/a;

    move-result-object p0

    return-object p0
.end method

.method public final f1(LLw/J;)LLw/r;
    .locals 1

    new-instance v0, LLw/a;

    iget-object p0, p0, LLw/a;->c:LLw/J;

    invoke-direct {v0, p1, p0}, LLw/a;-><init>(LLw/J;LLw/J;)V

    return-object v0
.end method

.method public final g1(Z)LLw/a;
    .locals 2

    new-instance v0, LLw/a;

    iget-object v1, p0, LLw/a;->b:LLw/J;

    invoke-virtual {v1, p1}, LLw/J;->b1(Z)LLw/J;

    move-result-object v1

    iget-object p0, p0, LLw/a;->c:LLw/J;

    invoke-virtual {p0, p1}, LLw/J;->b1(Z)LLw/J;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LLw/a;-><init>(LLw/J;LLw/J;)V

    return-object v0
.end method

.method public final h1(LMw/f;)LLw/a;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLw/a;

    iget-object v1, p0, LLw/a;->b:LLw/J;

    invoke-virtual {p1, v1}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object v1

    check-cast v1, LLw/J;

    iget-object p0, p0, LLw/a;->c:LLw/J;

    invoke-virtual {p1, p0}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object p0

    check-cast p0, LLw/J;

    invoke-direct {v0, v1, p0}, LLw/a;-><init>(LLw/J;LLw/J;)V

    return-object v0
.end method
