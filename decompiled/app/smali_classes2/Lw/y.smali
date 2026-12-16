.class public final LLw/y;
.super LLw/w;
.source "SourceFile"

# interfaces
.implements LLw/p0;


# instance fields
.field public final d:LLw/w;

.field public final e:LLw/C;


# direct methods
.method public constructor <init>(LLw/w;LLw/C;)V
    .locals 2

    const-string v0, "origin"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "enhancement"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, LLw/w;->b:LLw/J;

    iget-object v1, p1, LLw/w;->c:LLw/J;

    invoke-direct {p0, v0, v1}, LLw/w;-><init>(LLw/J;LLw/J;)V

    iput-object p1, p0, LLw/y;->d:LLw/w;

    iput-object p2, p0, LLw/y;->e:LLw/C;

    return-void
.end method


# virtual methods
.method public final N0()LLw/q0;
    .locals 0

    iget-object p0, p0, LLw/y;->d:LLw/w;

    return-object p0
.end method

.method public final W0(LMw/f;)LLw/C;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLw/y;

    iget-object v1, p0, LLw/y;->d:LLw/w;

    invoke-virtual {p1, v1}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object v1

    check-cast v1, LLw/w;

    iget-object p0, p0, LLw/y;->e:LLw/C;

    invoke-virtual {p1, p0}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LLw/y;-><init>(LLw/w;LLw/C;)V

    return-object v0
.end method

.method public final Y0(Z)LLw/q0;
    .locals 1

    iget-object v0, p0, LLw/y;->d:LLw/w;

    invoke-virtual {v0, p1}, LLw/q0;->Y0(Z)LLw/q0;

    move-result-object v0

    iget-object p0, p0, LLw/y;->e:LLw/C;

    invoke-virtual {p0}, LLw/C;->X0()LLw/q0;

    move-result-object p0

    invoke-virtual {p0, p1}, LLw/q0;->Y0(Z)LLw/q0;

    move-result-object p0

    invoke-static {v0, p0}, LJe/c;->i(LLw/q0;LLw/C;)LLw/q0;

    move-result-object p0

    return-object p0
.end method

.method public final Z0(LMw/f;)LLw/q0;
    .locals 2

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LLw/y;

    iget-object v1, p0, LLw/y;->d:LLw/w;

    invoke-virtual {p1, v1}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object v1

    check-cast v1, LLw/w;

    iget-object p0, p0, LLw/y;->e:LLw/C;

    invoke-virtual {p1, p0}, LMw/f;->W(LOw/g;)LLw/C;

    move-result-object p0

    invoke-direct {v0, v1, p0}, LLw/y;-><init>(LLw/w;LLw/C;)V

    return-object v0
.end method

.method public final a1(LLw/X;)LLw/q0;
    .locals 1

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LLw/y;->d:LLw/w;

    invoke-virtual {v0, p1}, LLw/q0;->a1(LLw/X;)LLw/q0;

    move-result-object p1

    iget-object p0, p0, LLw/y;->e:LLw/C;

    invoke-static {p1, p0}, LJe/c;->i(LLw/q0;LLw/C;)LLw/q0;

    move-result-object p0

    return-object p0
.end method

.method public final b1()LLw/J;
    .locals 0

    iget-object p0, p0, LLw/y;->d:LLw/w;

    invoke-virtual {p0}, LLw/w;->b1()LLw/J;

    move-result-object p0

    return-object p0
.end method

.method public final c1(Lww/d;Lww/d;)Ljava/lang/String;
    .locals 3

    iget-object v0, p2, Lww/d;->d:Lww/k;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lww/k;->W:[LMv/j;

    const/16 v2, 0xb

    aget-object v1, v1, v2

    iget-object v2, v0, Lww/k;->m:Lww/l;

    invoke-virtual {v2, v1, v0}, LIv/a;->b(LMv/j;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LLw/y;->e:LLw/C;

    invoke-virtual {p1, p0}, Lww/d;->Y(LLw/C;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, LLw/y;->d:LLw/w;

    invoke-virtual {p0, p1, p2}, LLw/w;->c1(Lww/d;Lww/d;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final l0()LLw/C;
    .locals 0

    iget-object p0, p0, LLw/y;->e:LLw/C;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[@EnhancedForWarnings("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LLw/y;->e:LLw/C;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")] "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LLw/y;->d:LLw/w;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
