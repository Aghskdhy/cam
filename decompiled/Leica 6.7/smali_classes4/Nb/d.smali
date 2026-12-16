.class public LNb/d;
.super LNb/m;
.source "SourceFile"


# instance fields
.field public final j:Lwb/i;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LNb/n;",
            "Lwb/i;",
            "[",
            "Lwb/i;",
            "Lwb/i;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    iget v5, p5, Lwb/i;->b:I

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p6

    move-object/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, LNb/m;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object p5, p0, LNb/d;->j:Lwb/i;

    return-void
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LNb/d;->j:Lwb/i;

    if-eqz p0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    array-length v1, v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LAn/b;->P()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x3e

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public B0(Ljava/lang/Object;)LNb/d;
    .locals 9

    new-instance v0, LNb/d;

    iget-object v1, p0, LNb/d;->j:Lwb/i;

    invoke-virtual {v1, p1}, Lwb/i;->x0(Ljava/lang/Object;)Lwb/i;

    move-result-object v5

    iget-object v4, p0, LNb/m;->g:[Lwb/i;

    iget-object v6, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v1, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LNb/m;->h:LNb/n;

    iget-object v3, p0, LNb/m;->f:Lwb/i;

    iget-object v7, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lwb/i;->e:Z

    invoke-direct/range {v0 .. v8}, LNb/d;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public C0(Lwb/j;)LNb/d;
    .locals 9

    new-instance v0, LNb/d;

    iget-object v1, p0, LNb/d;->j:Lwb/i;

    invoke-virtual {v1, p1}, Lwb/i;->y0(Ljava/lang/Object;)Lwb/i;

    move-result-object v5

    iget-object v4, p0, LNb/m;->g:[Lwb/i;

    iget-object v6, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v1, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LNb/m;->h:LNb/n;

    iget-object v3, p0, LNb/m;->f:Lwb/i;

    iget-object v7, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lwb/i;->e:Z

    invoke-direct/range {v0 .. v8}, LNb/d;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public D0()LNb/d;
    .locals 10

    iget-boolean v0, p0, Lwb/i;->e:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LNb/d;

    iget-object v0, p0, LNb/d;->j:Lwb/i;

    invoke-virtual {v0}, Lwb/i;->w0()Lwb/i;

    move-result-object v6

    iget-object v5, p0, LNb/m;->g:[Lwb/i;

    iget-object v7, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LNb/m;->h:LNb/n;

    iget-object v4, p0, LNb/m;->f:Lwb/i;

    iget-object v8, p0, Lwb/i;->d:Ljava/lang/Object;

    const/4 v9, 0x1

    invoke-direct/range {v1 .. v9}, LNb/d;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public E0(Ljava/lang/Object;)LNb/d;
    .locals 9

    new-instance v0, LNb/d;

    iget-object v6, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-boolean v8, p0, Lwb/i;->e:Z

    iget-object v1, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LNb/m;->h:LNb/n;

    iget-object v3, p0, LNb/m;->f:Lwb/i;

    iget-object v4, p0, LNb/m;->g:[Lwb/i;

    iget-object v5, p0, LNb/d;->j:Lwb/i;

    move-object v7, p1

    invoke-direct/range {v0 .. v8}, LNb/d;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public F0(Ljava/lang/Object;)LNb/d;
    .locals 9

    new-instance v0, LNb/d;

    iget-object v7, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lwb/i;->e:Z

    iget-object v1, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LNb/m;->h:LNb/n;

    iget-object v3, p0, LNb/m;->f:Lwb/i;

    iget-object v4, p0, LNb/m;->g:[Lwb/i;

    iget-object v5, p0, LNb/d;->j:Lwb/i;

    move-object v6, p1

    invoke-direct/range {v0 .. v8}, LNb/d;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final X()Lwb/i;
    .locals 0

    iget-object p0, p0, LNb/d;->j:Lwb/i;

    return-object p0
.end method

.method public final Y(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 1

    iget-object p0, p0, Lwb/i;->a:Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LNb/m;->z0(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    return-object p1
.end method

.method public final Z(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;
    .locals 2

    iget-object v0, p0, Lwb/i;->a:Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, LNb/m;->z0(Ljava/lang/Class;Ljava/lang/StringBuilder;Z)V

    const/16 v0, 0x3c

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LNb/d;->j:Lwb/i;

    invoke-virtual {p0, p1}, Lwb/i;->Z(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string p0, ">;"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, LNb/d;

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p1, Lwb/i;->a:Ljava/lang/Class;

    if-ne v2, v3, :cond_3

    iget-object p0, p0, LNb/d;->j:Lwb/i;

    iget-object p1, p1, LNb/d;->j:Lwb/i;

    invoke-virtual {p0, p1}, Lwb/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    return v0

    :cond_3
    return v1
.end method

.method public final g0()Z
    .locals 1

    invoke-super {p0}, Lwb/i;->g0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LNb/d;->j:Lwb/i;

    invoke-virtual {p0}, Lwb/i;->g0()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final j0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final l0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r0(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;)Lwb/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "LNb/n;",
            "Lwb/i;",
            "[",
            "Lwb/i;",
            ")",
            "Lwb/i;"
        }
    .end annotation

    new-instance v0, LNb/d;

    iget-object v5, p0, LNb/d;->j:Lwb/i;

    iget-object v6, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v7, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lwb/i;->e:Z

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, LNb/d;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public s0(Lwb/i;)Lwb/i;
    .locals 10

    iget-object v0, p0, LNb/d;->j:Lwb/i;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LNb/d;

    iget-object v8, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lwb/i;->e:Z

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LNb/m;->h:LNb/n;

    iget-object v4, p0, LNb/m;->f:Lwb/i;

    iget-object v5, p0, LNb/m;->g:[Lwb/i;

    iget-object v7, p0, Lwb/i;->c:Ljava/lang/Object;

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, LNb/d;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public bridge synthetic t0(Ljava/lang/Object;)Lwb/i;
    .locals 0

    invoke-virtual {p0, p1}, LNb/d;->B0(Ljava/lang/Object;)LNb/d;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[collection-like type; class "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lwb/i;->a:Ljava/lang/Class;

    const-string v2, ", contains "

    invoke-static {v1, v0, v2}, Laa/k3;->a(Ljava/lang/Class;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    iget-object p0, p0, LNb/d;->j:Lwb/i;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic u0(Lwb/j;)Lwb/i;
    .locals 0

    invoke-virtual {p0, p1}, LNb/d;->C0(Lwb/j;)LNb/d;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lwb/i;)Lwb/i;
    .locals 1

    invoke-super {p0, p1}, Lwb/i;->v0(Lwb/i;)Lwb/i;

    move-result-object v0

    invoke-virtual {p1}, Lwb/i;->X()Lwb/i;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, LNb/d;->j:Lwb/i;

    invoke-virtual {p0, p1}, Lwb/i;->v0(Lwb/i;)Lwb/i;

    move-result-object p1

    if-eq p1, p0, :cond_0

    invoke-virtual {v0, p1}, Lwb/i;->s0(Lwb/i;)Lwb/i;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public bridge synthetic w0()Lwb/i;
    .locals 0

    invoke-virtual {p0}, LNb/d;->D0()LNb/d;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic x0(Ljava/lang/Object;)Lwb/i;
    .locals 0

    invoke-virtual {p0, p1}, LNb/d;->E0(Ljava/lang/Object;)LNb/d;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic y0(Ljava/lang/Object;)Lwb/i;
    .locals 0

    invoke-virtual {p0, p1}, LNb/d;->F0(Ljava/lang/Object;)LNb/d;

    move-result-object p0

    return-object p0
.end method
