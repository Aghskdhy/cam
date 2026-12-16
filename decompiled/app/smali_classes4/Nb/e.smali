.class public final LNb/e;
.super LNb/d;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final B0(Ljava/lang/Object;)LNb/d;
    .locals 9

    new-instance v0, LNb/e;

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

.method public final C0(Lwb/j;)LNb/d;
    .locals 9

    new-instance v0, LNb/e;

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

.method public final bridge synthetic D0()LNb/d;
    .locals 0

    invoke-virtual {p0}, LNb/e;->G0()LNb/e;

    move-result-object p0

    return-object p0
.end method

.method public final E0(Ljava/lang/Object;)LNb/d;
    .locals 9

    new-instance v0, LNb/e;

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

.method public final F0(Ljava/lang/Object;)LNb/d;
    .locals 9

    new-instance v0, LNb/e;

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

.method public final G0()LNb/e;
    .locals 10

    iget-boolean v0, p0, Lwb/i;->e:Z

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LNb/e;

    iget-object v0, p0, LNb/d;->j:Lwb/i;

    invoke-virtual {v0}, Lwb/i;->w0()Lwb/i;

    move-result-object v6

    iget-object v8, p0, Lwb/i;->d:Ljava/lang/Object;

    const/4 v9, 0x1

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LNb/m;->h:LNb/n;

    iget-object v4, p0, LNb/m;->f:Lwb/i;

    iget-object v5, p0, LNb/m;->g:[Lwb/i;

    iget-object v7, p0, Lwb/i;->c:Ljava/lang/Object;

    invoke-direct/range {v1 .. v9}, LNb/d;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final r0(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;)Lwb/i;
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

    new-instance v0, LNb/e;

    iget-object v7, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v8, p0, Lwb/i;->e:Z

    iget-object v5, p0, LNb/d;->j:Lwb/i;

    iget-object v6, p0, Lwb/i;->c:Ljava/lang/Object;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v8}, LNb/d;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v0
.end method

.method public final s0(Lwb/i;)Lwb/i;
    .locals 10

    iget-object v0, p0, LNb/d;->j:Lwb/i;

    if-ne v0, p1, :cond_0

    return-object p0

    :cond_0
    new-instance v1, LNb/e;

    iget-object v2, p0, Lwb/i;->a:Ljava/lang/Class;

    iget-object v3, p0, LNb/m;->h:LNb/n;

    iget-object v4, p0, LNb/m;->f:Lwb/i;

    iget-object v5, p0, LNb/m;->g:[Lwb/i;

    iget-object v7, p0, Lwb/i;->c:Ljava/lang/Object;

    iget-object v8, p0, Lwb/i;->d:Ljava/lang/Object;

    iget-boolean v9, p0, Lwb/i;->e:Z

    move-object v6, p1

    invoke-direct/range {v1 .. v9}, LNb/d;-><init>(Ljava/lang/Class;LNb/n;Lwb/i;[Lwb/i;Lwb/i;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-object v1
.end method

.method public final t0(Ljava/lang/Object;)Lwb/i;
    .locals 9

    new-instance v0, LNb/e;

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

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "[collection type; class "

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

.method public final u0(Lwb/j;)Lwb/i;
    .locals 9

    new-instance v0, LNb/e;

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

.method public final bridge synthetic w0()Lwb/i;
    .locals 0

    invoke-virtual {p0}, LNb/e;->G0()LNb/e;

    move-result-object p0

    return-object p0
.end method

.method public final x0(Ljava/lang/Object;)Lwb/i;
    .locals 9

    new-instance v0, LNb/e;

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

.method public final y0(Ljava/lang/Object;)Lwb/i;
    .locals 9

    new-instance v0, LNb/e;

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
