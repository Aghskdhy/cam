.class public abstract LLw/r;
.super LLw/J;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LLw/J;-><init>()V

    return-void
.end method


# virtual methods
.method public final S0()Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LLw/f0;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, LLw/r;->d1()LLw/J;

    move-result-object p0

    invoke-virtual {p0}, LLw/C;->S0()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public T0()LLw/X;
    .locals 0

    invoke-virtual {p0}, LLw/r;->d1()LLw/J;

    move-result-object p0

    invoke-virtual {p0}, LLw/C;->T0()LLw/X;

    move-result-object p0

    return-object p0
.end method

.method public final U0()LLw/Z;
    .locals 0

    invoke-virtual {p0}, LLw/r;->d1()LLw/J;

    move-result-object p0

    invoke-virtual {p0}, LLw/C;->U0()LLw/Z;

    move-result-object p0

    return-object p0
.end method

.method public V0()Z
    .locals 0

    invoke-virtual {p0}, LLw/r;->d1()LLw/J;

    move-result-object p0

    invoke-virtual {p0}, LLw/C;->V0()Z

    move-result p0

    return p0
.end method

.method public bridge synthetic W0(LMw/f;)LLw/C;
    .locals 0

    invoke-virtual {p0, p1}, LLw/r;->e1(LMw/f;)LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic Z0(LMw/f;)LLw/q0;
    .locals 0

    invoke-virtual {p0, p1}, LLw/r;->e1(LMw/f;)LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public abstract d1()LLw/J;
.end method

.method public e1(LMw/f;)LLw/J;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, LLw/r;->d1()LLw/J;

    move-result-object v0

    invoke-virtual {p1, v0}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object p1

    check-cast p1, LLw/J;

    invoke-virtual {p0, p1}, LLw/r;->f1(LLw/J;)LLw/r;

    move-result-object p0

    return-object p0
.end method

.method public abstract f1(LLw/J;)LLw/r;
.end method

.method public final o()LEw/j;
    .locals 0

    invoke-virtual {p0}, LLw/r;->d1()LLw/J;

    move-result-object p0

    invoke-virtual {p0}, LLw/C;->o()LEw/j;

    move-result-object p0

    return-object p0
.end method
