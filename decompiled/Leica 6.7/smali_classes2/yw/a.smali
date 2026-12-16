.class public final Lyw/a;
.super LLw/J;
.source "SourceFile"

# interfaces
.implements LOw/c;


# instance fields
.field public final b:LLw/f0;

.field public final c:Lyw/c;

.field public final d:Z

.field public final e:LLw/X;


# direct methods
.method public constructor <init>(LLw/f0;Lyw/c;ZLLw/X;)V
    .locals 1

    const-string v0, "typeProjection"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "constructor"

    invoke-static {p2, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributes"

    invoke-static {p4, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, LLw/J;-><init>()V

    iput-object p1, p0, Lyw/a;->b:LLw/f0;

    iput-object p2, p0, Lyw/a;->c:Lyw/c;

    iput-boolean p3, p0, Lyw/a;->d:Z

    iput-object p4, p0, Lyw/a;->e:LLw/X;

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

    sget-object p0, Lqv/v;->a:Lqv/v;

    return-object p0
.end method

.method public final T0()LLw/X;
    .locals 0

    iget-object p0, p0, Lyw/a;->e:LLw/X;

    return-object p0
.end method

.method public final U0()LLw/Z;
    .locals 0

    iget-object p0, p0, Lyw/a;->c:Lyw/c;

    return-object p0
.end method

.method public final V0()Z
    .locals 0

    iget-boolean p0, p0, Lyw/a;->d:Z

    return p0
.end method

.method public final W0(LMw/f;)LLw/C;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyw/a;

    iget-object v1, p0, Lyw/a;->b:LLw/f0;

    invoke-interface {v1, p1}, LLw/f0;->a(LMw/f;)LLw/f0;

    move-result-object p1

    iget-object v1, p0, Lyw/a;->e:LLw/X;

    iget-object v2, p0, Lyw/a;->c:Lyw/c;

    iget-boolean p0, p0, Lyw/a;->d:Z

    invoke-direct {v0, p1, v2, p0, v1}, Lyw/a;-><init>(LLw/f0;Lyw/c;ZLLw/X;)V

    return-object v0
.end method

.method public final Y0(Z)LLw/q0;
    .locals 3

    iget-boolean v0, p0, Lyw/a;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lyw/a;

    iget-object v1, p0, Lyw/a;->e:LLw/X;

    iget-object v2, p0, Lyw/a;->b:LLw/f0;

    iget-object p0, p0, Lyw/a;->c:Lyw/c;

    invoke-direct {v0, v2, p0, p1, v1}, Lyw/a;-><init>(LLw/f0;Lyw/c;ZLLw/X;)V

    return-object v0
.end method

.method public final Z0(LMw/f;)LLw/q0;
    .locals 3

    const-string v0, "kotlinTypeRefiner"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyw/a;

    iget-object v1, p0, Lyw/a;->b:LLw/f0;

    invoke-interface {v1, p1}, LLw/f0;->a(LMw/f;)LLw/f0;

    move-result-object p1

    iget-object v1, p0, Lyw/a;->e:LLw/X;

    iget-object v2, p0, Lyw/a;->c:Lyw/c;

    iget-boolean p0, p0, Lyw/a;->d:Z

    invoke-direct {v0, p1, v2, p0, v1}, Lyw/a;-><init>(LLw/f0;Lyw/c;ZLLw/X;)V

    return-object v0
.end method

.method public final b1(Z)LLw/J;
    .locals 3

    iget-boolean v0, p0, Lyw/a;->d:Z

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Lyw/a;

    iget-object v1, p0, Lyw/a;->e:LLw/X;

    iget-object v2, p0, Lyw/a;->b:LLw/f0;

    iget-object p0, p0, Lyw/a;->c:Lyw/c;

    invoke-direct {v0, v2, p0, p1, v1}, Lyw/a;-><init>(LLw/f0;Lyw/c;ZLLw/X;)V

    return-object v0
.end method

.method public final c1(LLw/X;)LLw/J;
    .locals 3

    const-string v0, "newAttributes"

    invoke-static {p1, v0}, LFv/o;->h(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lyw/a;

    iget-object v1, p0, Lyw/a;->c:Lyw/c;

    iget-boolean v2, p0, Lyw/a;->d:Z

    iget-object p0, p0, Lyw/a;->b:LLw/f0;

    invoke-direct {v0, p0, v1, v2, p1}, Lyw/a;-><init>(LLw/f0;Lyw/c;ZLLw/X;)V

    return-object v0
.end method

.method public final o()LEw/j;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v0, v0, p0}, LNw/i;->a(IZ[Ljava/lang/String;)LNw/e;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Captured("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lyw/a;->b:LLw/f0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lyw/a;->d:Z

    if-eqz p0, :cond_0

    const-string p0, "?"

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
