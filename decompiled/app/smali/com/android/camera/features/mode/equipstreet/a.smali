.class public final Lcom/android/camera/features/mode/equipstreet/a;
.super Lz3/c;
.source "SourceFile"


# virtual methods
.method public final f()Landroid/util/SparseArray;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/SparseArray<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    invoke-super {p0}, Lz3/c;->f()Landroid/util/SparseArray;

    invoke-static {}, Ln9/g;->g4()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xcf

    filled-new-array {v0}, [I

    move-result-object v0

    const/16 v1, 0xa

    invoke-virtual {p0, v1, v0}, Lz3/c;->n(I[I)V

    :cond_0
    iget-object p0, p0, Lz3/c;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public final getModuleId()I
    .locals 0

    const/16 p0, 0xe5

    return p0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 3

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lh2/a;->a()Ls2/m1;

    move-result-object v0

    invoke-static {}, Laa/Y4;->j()Lc5/k$a;

    move-result-object v1

    new-instance v2, Lc5/k;

    invoke-direct {v2, v1}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Laa/Y4;->s()Lc5/k$a;

    move-result-object v1

    new-instance v2, Lc5/k;

    invoke-direct {v2, v1}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-class v1, Ls2/T;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls2/T;

    invoke-virtual {v0}, Ls2/T;->v()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Laa/Y4;->u()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_0
    invoke-static {}, Laa/Y4;->I()Lc5/k$a;

    move-result-object v0

    new-instance v1, Lc5/k;

    invoke-direct {v1, v0}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lh2/a;->j()Lw2/C0;

    move-result-object v0

    const-class v1, Lw2/j;

    invoke-virtual {v0, v1}, Lii/b;->x(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw2/j;

    iget-boolean v0, v0, Lw2/j;->W:Z

    if-eqz v0, :cond_1

    invoke-static {}, Laa/Y4;->a()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_1
    sget-object v0, Ls9/a;->a:Ls9/b;

    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v1

    invoke-interface {v1}, Lt9/u;->c()Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v1, LTe/b$b;->a:LTe/b;

    invoke-virtual {v1}, LTe/b;->e2()V

    :cond_2
    invoke-static {}, Laa/Y4;->b()Lc5/k$a;

    move-result-object v1

    new-instance v2, Lc5/k;

    invoke-direct {v2, v1}, Lc5/k;-><init>(Lc5/k$a;)V

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0}, Ls9/b;->e()Lt9/u;

    move-result-object v0

    invoke-interface {v0}, Lt9/u;->z()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Laa/Y4;->w()Lc5/k$a;

    move-result-object v0

    invoke-static {v0, p0}, LK5/c;->e(Lc5/k$a;Ljava/util/ArrayList;)V

    :cond_3
    return-object p0
.end method

.method public final m()Lz3/o;
    .locals 1

    iget-object v0, p0, Lz3/c;->h:Lz3/o;

    if-nez v0, :cond_0

    new-instance v0, Lcom/android/camera/features/mode/equipstreet/a$a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lz3/c;->h:Lz3/o;

    :cond_0
    iget-object p0, p0, Lz3/c;->h:Lz3/o;

    return-object p0
.end method
