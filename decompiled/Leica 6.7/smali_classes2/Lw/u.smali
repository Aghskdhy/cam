.class public final LLw/u;
.super LLw/w;
.source "SourceFile"


# instance fields
.field public final d:LLw/X;


# direct methods
.method public constructor <init>(LSv/j;LLw/X;)V
    .locals 2

    const-string v0, "attributes"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LSv/j;->n()LLw/J;

    move-result-object v0

    invoke-virtual {p1}, LSv/j;->o()LLw/J;

    move-result-object p1

    const-string v1, "builtIns.nullableAnyType"

    invoke-static {p1, v1}, LFv/o;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, LLw/w;-><init>(LLw/J;LLw/J;)V

    iput-object p2, p0, LLw/u;->d:LLw/X;

    return-void
.end method


# virtual methods
.method public final T0()LLw/X;
    .locals 0

    iget-object p0, p0, LLw/u;->d:LLw/X;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final W0(LMw/f;)LLw/C;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final Y0(Z)LLw/q0;
    .locals 0

    return-object p0
.end method

.method public final Z0(LMw/f;)LLw/q0;
    .locals 1

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final a1(LLw/X;)LLw/q0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLw/u;

    iget-object p0, p0, LLw/w;->c:LLw/J;

    invoke-static {p0}, LFv/d;->j(LLw/C;)LSv/j;

    move-result-object p0

    invoke-direct {v0, p0, p1}, LLw/u;-><init>(LSv/j;LLw/X;)V

    return-object v0
.end method

.method public final b1()LLw/J;
    .locals 0

    iget-object p0, p0, LLw/w;->c:LLw/J;

    return-object p0
.end method

.method public final c1(Lww/d;Lww/d;)Ljava/lang/String;
    .locals 0

    const-string p0, "dynamic"

    return-object p0
.end method
