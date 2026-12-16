.class public final Lmw/j;
.super LLw/r;
.source "SourceFile"

# interfaces
.implements LLw/o;


# instance fields
.field public final b:LLw/J;


# direct methods
.method public constructor <init>(LLw/J;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LLw/r;-><init>()V

    iput-object p1, p0, Lmw/j;->b:LLw/J;

    return-void
.end method


# virtual methods
.method public final J0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final P(LLw/C;)LLw/q0;
    .locals 3

    const-string p0, "replacement"

    invoke-static {p1, p0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LLw/C;->X0()LLw/q0;

    move-result-object p0

    invoke-static {p0}, LLw/o0;->g(LLw/C;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {p0}, LLw/o0;->f(LLw/C;)Z

    move-result p1

    if-nez p1, :cond_0

    return-object p0

    :cond_0
    instance-of p1, p0, LLw/J;

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    check-cast p0, LLw/J;

    invoke-virtual {p0, v0}, LLw/J;->b1(Z)LLw/J;

    move-result-object p1

    invoke-static {p0}, LLw/o0;->g(LLw/C;)Z

    move-result p0

    if-nez p0, :cond_1

    return-object p1

    :cond_1
    new-instance p0, Lmw/j;

    invoke-direct {p0, p1}, Lmw/j;-><init>(LLw/J;)V

    return-object p0

    :cond_2
    instance-of p1, p0, LLw/w;

    if-eqz p1, :cond_5

    move-object p1, p0

    check-cast p1, LLw/w;

    iget-object v1, p1, LLw/w;->b:LLw/J;

    invoke-virtual {v1, v0}, LLw/J;->b1(Z)LLw/J;

    move-result-object v2

    invoke-static {v1}, LLw/o0;->g(LLw/C;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    new-instance v1, Lmw/j;

    invoke-direct {v1, v2}, Lmw/j;-><init>(LLw/J;)V

    move-object v2, v1

    :goto_0
    iget-object p1, p1, LLw/w;->c:LLw/J;

    invoke-virtual {p1, v0}, LLw/J;->b1(Z)LLw/J;

    move-result-object v0

    invoke-static {p1}, LLw/o0;->g(LLw/C;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Lmw/j;

    invoke-direct {p1, v0}, Lmw/j;-><init>(LLw/J;)V

    move-object v0, p1

    :goto_1
    invoke-static {v2, v0}, LLw/D;->c(LLw/J;LLw/J;)LLw/q0;

    move-result-object p1

    invoke-static {p0}, LJe/c;->d(LLw/C;)LLw/C;

    move-result-object p0

    invoke-static {p1, p0}, LJe/c;->i(LLw/q0;LLw/C;)LLw/q0;

    move-result-object p0

    return-object p0

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Incorrect type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final V0()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final a1(LLw/X;)LLw/q0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmw/j;

    iget-object p0, p0, Lmw/j;->b:LLw/J;

    invoke-virtual {p0, p1}, LLw/J;->c1(LLw/X;)LLw/J;

    move-result-object p0

    invoke-direct {v0, p0}, Lmw/j;-><init>(LLw/J;)V

    return-object v0
.end method

.method public final b1(Z)LLw/J;
    .locals 0

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    iget-object p0, p0, Lmw/j;->b:LLw/J;

    invoke-virtual {p0, p1}, LLw/J;->b1(Z)LLw/J;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public final c1(LLw/X;)LLw/J;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmw/j;

    iget-object p0, p0, Lmw/j;->b:LLw/J;

    invoke-virtual {p0, p1}, LLw/J;->c1(LLw/X;)LLw/J;

    move-result-object p0

    invoke-direct {v0, p0}, Lmw/j;-><init>(LLw/J;)V

    return-object v0
.end method

.method public final d1()LLw/J;
    .locals 0

    iget-object p0, p0, Lmw/j;->b:LLw/J;

    return-object p0
.end method

.method public final f1(LLw/J;)LLw/r;
    .locals 0

    new-instance p0, Lmw/j;

    invoke-direct {p0, p1}, Lmw/j;-><init>(LLw/J;)V

    return-object p0
.end method
