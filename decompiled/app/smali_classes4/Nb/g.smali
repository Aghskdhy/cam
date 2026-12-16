.class public LNb/g;
.super LNb/m;
.source "SourceFile"


# instance fields
.field public final j:Lwb/i;

.field public final k:Lwb/i;


# direct methods
.method public constructor <init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 11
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
            "Lwb/i;",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "Z)V"
        }
    .end annotation

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    iget v0, v9, Lwb/i;->b:I

    iget v1, v10, Lwb/i;->b:I

    xor-int v5, v0, v1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move/from16 v8, p9

    invoke-direct/range {v0 .. v8}, LNb/m;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;ILjava/lang/Object;Ljava/lang/Object;Z)V

    iput-object v9, p0, LNb/g;->j:Lwb/i;

    iput-object v10, p0, LNb/g;->k:Lwb/i;

    return-void
.end method


# virtual methods
.method public final A0()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LNb/g;->j:Lwb/i;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    move-result-object v1

    array-length v1, v1

    const/4 v3, 0x2

    if-ne v1, v3, :cond_0

    const/16 v1, 0x3c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, LAn/b;->P()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LNb/g;->k:Lwb/i;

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

.method public B0(Ljava/lang/Object;)LNb/g;
    .locals 10

    new-instance v0, LNb/g;

    iget-object v1, p0, LNb/g;->k:Lwb/i;

    invoke-virtual {v1, p1}, Lwb/i;->x0(Ljava/lang/Object;)Lwb/i;

    move-result-object v6

    iget-object v5, p0, LNb/g;->j:Lwb/i;

    iget-object v7, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v1, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LNb/m;->h:LNb/n;

    iget-object v3, p0, LNb/m;->f:Lwb/i;

    iget-object v4, p0, LNb/m;->g:[Lwb/i;

    iget-object v8, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lwb/i;->e:Z

    invoke-direct/range {v0 .. v9}, LNb/g;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public C0(Lwb/j;)LNb/g;
    .locals 10

    new-instance v0, LNb/g;

    iget-object v1, p0, LNb/g;->k:Lwb/i;

    invoke-virtual {v1, p1}, Lwb/i;->y0(Ljava/lang/Object;)Lwb/i;

    move-result-object v6

    iget-object v5, p0, LNb/g;->j:Lwb/i;

    iget-object v7, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v1, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LNb/m;->h:LNb/n;

    iget-object v3, p0, LNb/m;->f:Lwb/i;

    iget-object v4, p0, LNb/m;->g:[Lwb/i;

    iget-object v8, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lwb/i;->e:Z

    invoke-direct/range {v0 .. v9}, LNb/g;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public D0(Lwb/i;)LNb/g;
    .locals 11

    iget-object v0, p0, LNb/g;->j:Lwb/i;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LNb/g;

    iget-object v9, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v10, p0, Lwb/i;->e:Z

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LNb/m;->h:LNb/n;

    iget-object v4, p0, LNb/m;->f:Lwb/i;

    iget-object v5, p0, LNb/m;->g:[Lwb/i;

    iget-object v7, p0, LNb/g;->k:Lwb/i;

    iget-object v8, p0, Lwb/i;->c:Ljava/lang/Object;

    move-object v6, p1

    invoke-direct/range {v1 .. v10}, LNb/g;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public E0(Lwb/o;)LNb/g;
    .locals 10

    new-instance v0, LNb/g;

    iget-object v1, p0, LNb/g;->j:Lwb/i;

    invoke-virtual {v1, p1}, Lwb/i;->y0(Ljava/lang/Object;)Lwb/i;

    move-result-object v5

    iget-object v6, p0, LNb/g;->k:Lwb/i;

    iget-object v7, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v1, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LNb/m;->h:LNb/n;

    iget-object v3, p0, LNb/m;->f:Lwb/i;

    iget-object v4, p0, LNb/m;->g:[Lwb/i;

    iget-object v8, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lwb/i;->e:Z

    invoke-direct/range {v0 .. v9}, LNb/g;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public F0()LNb/g;
    .locals 11

    iget-boolean v0, p0, Lwb/i;->e:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LNb/g;

    iget-object v0, p0, LNb/g;->k:Lwb/i;

    invoke-virtual {v0}, Lwb/i;->w0()Lwb/i;

    move-result-object v7

    iget-object v6, p0, LNb/g;->j:Lwb/i;

    iget-object v8, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LNb/m;->h:LNb/n;

    iget-object v4, p0, LNb/m;->f:Lwb/i;

    iget-object v5, p0, LNb/m;->g:[Lwb/i;

    iget-object v9, p0, Lwb/i;->d:Ljava/lang/Object;

    const/4 v10, 0x1

    invoke-direct/range {v1 .. v10}, LNb/g;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public G0(Ljava/lang/Object;)LNb/g;
    .locals 10

    new-instance v0, LNb/g;

    iget-object v7, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-boolean v9, p0, Lwb/i;->e:Z

    iget-object v1, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LNb/m;->h:LNb/n;

    iget-object v3, p0, LNb/m;->f:Lwb/i;

    iget-object v4, p0, LNb/m;->g:[Lwb/i;

    iget-object v5, p0, LNb/g;->j:Lwb/i;

    iget-object v6, p0, LNb/g;->k:Lwb/i;

    move-object v8, p1

    invoke-direct/range {v0 .. v9}, LNb/g;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public H0(Ljava/lang/Object;)LNb/g;
    .locals 10

    new-instance v0, LNb/g;

    iget-object v8, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lwb/i;->e:Z

    iget-object v1, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v2, p0, LNb/m;->h:LNb/n;

    iget-object v3, p0, LNb/m;->f:Lwb/i;

    iget-object v4, p0, LNb/m;->g:[Lwb/i;

    iget-object v5, p0, LNb/g;->j:Lwb/i;

    iget-object v6, p0, LNb/g;->k:Lwb/i;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, LNb/g;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final X()Lwb/i;
    .locals 0

    iget-object p0, p0, LNb/g;->k:Lwb/i;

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

    iget-object v0, p0, LNb/g;->j:Lwb/i;

    invoke-virtual {v0, p1}, Lwb/i;->Z(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LNb/g;->k:Lwb/i;

    invoke-virtual {p0, p1}, Lwb/i;->Z(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    const-string p0, ">;"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-object p1
.end method

.method public final b0()Lwb/i;
    .locals 0

    iget-object p0, p0, LNb/g;->j:Lwb/i;

    return-object p0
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
    check-cast p1, LNb/g;

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p1, Lwb/i;->a:Ljava/lang/Class;

    if-ne v2, v3, :cond_3

    iget-object v2, p0, LNb/g;->j:Lwb/i;

    iget-object v3, p1, LNb/g;->j:Lwb/i;

    invoke-virtual {v2, v3}, Lwb/i;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object p0, p0, LNb/g;->k:Lwb/i;

    iget-object p1, p1, LNb/g;->k:Lwb/i;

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

    iget-object v0, p0, LNb/g;->k:Lwb/i;

    invoke-virtual {v0}, Lwb/i;->g0()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, LNb/g;->j:Lwb/i;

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

.method public final l0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final o0()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public r0(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;)Lwb/i;
    .locals 10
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

    new-instance v0, LNb/g;

    iget-object v6, p0, LNb/g;->k:Lwb/i;

    iget-object v7, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v5, p0, LNb/g;->j:Lwb/i;

    iget-object v8, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lwb/i;->e:Z

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v9}, LNb/g;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public s0(Lwb/i;)Lwb/i;
    .locals 11

    iget-object v0, p0, LNb/g;->k:Lwb/i;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LNb/g;

    iget-object v9, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v10, p0, Lwb/i;->e:Z

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LNb/m;->h:LNb/n;

    iget-object v4, p0, LNb/m;->f:Lwb/i;

    iget-object v5, p0, LNb/m;->g:[Lwb/i;

    iget-object v6, p0, LNb/g;->j:Lwb/i;

    iget-object v8, p0, Lwb/i;->c:Ljava/lang/Object;

    move-object v7, p1

    invoke-direct/range {v1 .. v10}, LNb/g;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public bridge synthetic t0(Ljava/lang/Object;)Lwb/i;
    .locals 0

    invoke-virtual {p0, p1}, LNb/g;->B0(Ljava/lang/Object;)LNb/g;

    move-result-object p0

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lwb/i;->a:Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LNb/g;->j:Lwb/i;

    iget-object p0, p0, LNb/g;->k:Lwb/i;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "[map-like type; class %s, %s -> %s]"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic u0(Lwb/j;)Lwb/i;
    .locals 0

    invoke-virtual {p0, p1}, LNb/g;->C0(Lwb/j;)LNb/g;

    move-result-object p0

    return-object p0
.end method

.method public final v0(Lwb/i;)Lwb/i;
    .locals 3

    invoke-super {p0, p1}, Lwb/i;->v0(Lwb/i;)Lwb/i;

    move-result-object v0

    invoke-virtual {p1}, Lwb/i;->b0()Lwb/i;

    move-result-object v1

    instance-of v2, v0, LNb/g;

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    iget-object v2, p0, LNb/g;->j:Lwb/i;

    invoke-virtual {v2, v1}, Lwb/i;->v0(Lwb/i;)Lwb/i;

    move-result-object v1

    if-eq v1, v2, :cond_0

    check-cast v0, LNb/g;

    invoke-virtual {v0, v1}, LNb/g;->D0(Lwb/i;)LNb/g;

    move-result-object v0

    :cond_0
    invoke-virtual {p1}, Lwb/i;->X()Lwb/i;

    move-result-object p1

    if-eqz p1, :cond_1

    iget-object p0, p0, LNb/g;->k:Lwb/i;

    invoke-virtual {p0, p1}, Lwb/i;->v0(Lwb/i;)Lwb/i;

    move-result-object p1

    if-eq p1, p0, :cond_1

    invoke-virtual {v0, p1}, Lwb/i;->s0(Lwb/i;)Lwb/i;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public bridge synthetic w0()Lwb/i;
    .locals 0

    invoke-virtual {p0}, LNb/g;->F0()LNb/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic x0(Ljava/lang/Object;)Lwb/i;
    .locals 0

    invoke-virtual {p0, p1}, LNb/g;->G0(Ljava/lang/Object;)LNb/g;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic y0(Ljava/lang/Object;)Lwb/i;
    .locals 0

    invoke-virtual {p0, p1}, LNb/g;->H0(Ljava/lang/Object;)LNb/g;

    move-result-object p0

    return-object p0
.end method
